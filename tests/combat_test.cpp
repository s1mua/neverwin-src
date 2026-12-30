#include "features/combat.h"
#include <cstdio>
using namespace combat;
static bool w2s(const Vec3f& w, float* x, float* y){ *x=960+w.x*2; *y=540-w.z*2; return true; }
int main(){
    std::vector<Target> ts;
    Target a; a.index=7; a.origin={100,0,0}; a.eye={100,0,64}; a.health=100; a.distance=100; ts.push_back(a);
    Target b; b.index=8; b.origin={200,100,0}; b.eye={200,100,64}; b.health=100; b.distance=300; b.visible=false; ts.push_back(b);
    AimConfig cfg; Vec3f aim;
    int best=SelectRageTarget(ts,{0,0,64},{0,0,0},cfg,&aim);
    Vec3f step=ApplyAimStep({0,0,0},aim,8.0f);
    auto box=ComputeEspBox({0,0,0},{-16,-16,0},{16,16,72},1920,1080,w2s);
    bool ok = best==7 && NormalizeYaw(540)==180 && box.on_screen && box.h>100 && TriggerCheck(0.5f,0.9f,50,100) && !TriggerCheck(3,0.9f,50,100);
    printf("combat best=%d box=%.1fx%.1f step=(%.2f,%.2f) ok=%d\n",best,box.w,box.h,step.x,step.y,ok);
    return ok?0:1;
}
