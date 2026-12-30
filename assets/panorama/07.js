(function(){
function valid(p){try{return !!p&&p.IsValid();}catch(e){return false;}}
var managed=false;
try{if(typeof WlEspPreviewLifecycle!=='undefined'&&WlEspPreviewLifecycle){WlEspPreviewLifecycle.dispose();managed=true;}}catch(e){}
var root=$.GetContextPanel(),parent;
while(valid(root)){try{parent=root.GetParent();}catch(e){return;}if(!valid(parent))break;root=parent;}
if(!valid(root))return;
var stale=root.FindChildTraverse('WlEspPreviewHost');
if(!managed&&valid(stale)){try{stale.DeleteAsync(0);}catch(e){}}
var width=%d,height=%d;
var scenes=[['%s','%s','%s',%d],['%s','%s','%s',%d]],weapon=%d;
var models=[null,null],host=null,dead=false,ids=[],state,tick=0;
function kill(){
if(dead)return;dead=true;
for(var i=0;i<ids.length;i++)try{if($.CancelScheduled)$.CancelScheduled(ids[i]);}catch(e){}
ids=[];models=[];
try{if(valid(host))host.DeleteAsync(0);}catch(e){}
host=null;root=null;
}
state={dispose:kill};WlEspPreviewLifecycle=state;
function active(){return !dead&&WlEspPreviewLifecycle===state&&valid(root);}
function live(){return active()&&valid(host);}
function later(delay,fn,boot){
var id=$.Schedule(delay,function(){var i=ids.indexOf(id);if(i>=0)ids.splice(i,1);if(!(boot?active():live()))return kill();fn();});ids.push(id);
}
function call(p,name,value){try{if(live()&&valid(p)&&p[name])p[name](value);}catch(e){}}
function faux(def){try{return typeof InventoryAPI==='undefined'?'':InventoryAPI.GetFauxItemIDFromDefAndPaintIndex(def,0);}catch(e){return '';}}
function spawn(index,attempt){
if(!live())return kill();
var info=scenes[index],frame=host.FindChildTraverse('WlEspPreviewFrame'+index);
if(!valid(frame))frame=$.CreatePanel('Panel',host,'WlEspPreviewFrame'+index,{hittest:false,style:'width:'+width+'px;height:'+height+'px;'});
if(!valid(frame))return;
var previous=frame.FindChildTraverse(info[0]);
if(valid(previous))try{previous.DeleteAsync(0);}catch(e){}
var model=null;
try{model=$.CreatePanel('MapPlayerPreviewPanel',frame,info[0],{
'require-composition-layer':true,'composition-layer-texture-name':info[1],map:'ui/buy_menu',player:true,camera:'cam_loadoutmenu_ct',
'transparent-background':true,animgraphcharactermode:'main-menu',playername:'vanity_character',playermodel:'%s',
'disable-depth-of-field':true,mouse_rotate:false,sync_spawn_addons:true,hide_while_waiting_for_composite_materials:false,hittest:false,
style:'width:'+width+'px;height:'+height+'px;background-color:transparent;z-index:9999;'
});}catch(e){}
models[index]=model;
if(!valid(model)){if(attempt<3)later(.1,function(){spawn(index,attempt+1);});return;}
call(model,'SetPlayerModel','%s');call(model,'EquipPlayerWithItem',faux(weapon));
call(model,'SetHideStaticGeometry',true);call(model,'SetHideParticles',true);call(model,'SetTransparentBackground',true);
later(.3,function(){if(models[index]!==model||!valid(model))return;call(model,'SetPlayerCharacterItemID',faux(info[3]));call(model,'SetPlayerModel',info[2]);call(model,'EquipPlayerWithItem',faux(weapon));});
later(1.5,function(){if(models[index]===model&&!valid(model)&&attempt<3)spawn(index,attempt+1);});
}
function pulse(){
var alive=false;
for(var i=0;i<models.length;i++){var model=models[i];if(!valid(model))continue;alive=true;try{if(model.SetReadyForDisplay)model.SetReadyForDisplay(true);model.style.opacity=(tick%%2)?'1.0':'0.999';if(model.GetPositionInPanelSpace)model.GetPositionInPanelSpace(0,0,0);}catch(e){}}
tick++;if(alive||tick<40)later(.25,pulse);
}
later(.01,function(){
host=$.CreatePanel('Panel',root,'WlEspPreviewHost',{hittest:false,style:'width:1px;height:1px;overflow:clip;opacity:0.01;z-index:-1000;'});
if(!valid(host))return kill();spawn(0,0);spawn(1,0);later(.25,pulse);
},true);
})();
