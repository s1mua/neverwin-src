#include "game/prediction_schema.h"
#include <cstdio>
#include <cstring>
using namespace game;
static uint32_t fake(const char* c, const char* f){
    if(!strcmp(c,"C_CSWeaponBase")){ if(!strcmp(f,"m_flRecoilIndex")) return 0x30; if(!strcmp(f,"m_weaponMode")) return 0x20; return 0; }
    if(!strcmp(c,"C_BaseEntity") && !strcmp(f,"m_vecAbsVelocity")) return 0x10;
    return 0;
}
int main(){
    auto v=ResolvePredictionSchema(fake);
    printf("entries=%zu resolved=%zu\n", kPredictionSchemaEntryCount, v.size());
    bool found=false;
    for(auto& r:v) if(r.slot==5 && r.net_offset==0x14) found=true;
    printf("weapon_mode net ok=%d\n", found);
    return (v.size()==2 && found && IsSafeReadableRegion(0x10000,4) && !IsSafeReadableRegion(0xfff0,4)) ? 0 : 1;
}
