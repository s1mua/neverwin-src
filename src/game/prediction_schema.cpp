#include "prediction_schema.h"

namespace game {

const PredictionSchemaEntry kPredictionSchemaEntries[] = {
    {0, "CBasePlayerController", "m_nTickBase", 4u, nullptr, 0u},
    {1, "C_BaseEntity", "m_fFlags", 4u, nullptr, 0u},
    {1, "C_BaseEntity", "m_vecAbsVelocity", 12u, nullptr, 0u},
    {1, "C_BaseEntity", "m_vecVelocity", 12u, nullptr, 0u},
    {1, "C_BaseEntity", "m_vecBaseVelocity", 12u, nullptr, 0u},
    {1, "C_BaseEntity", "m_flFriction", 4u, nullptr, 0u},
    {1, "C_BaseEntity", "m_flGravityScale", 4u, nullptr, 0u},
    {1, "C_BaseEntity", "m_hGroundEntity", 4u, nullptr, 0u},
    {1, "C_BaseEntity", "m_flSimulationTime", 4u, nullptr, 0u},
    {1, "C_BaseEntity", "m_nSimulationTick", 4u, nullptr, 0u},
    {1, "C_BaseEntity", "m_flWaterLevel", 4u, nullptr, 0u},
    {1, "C_BaseModelEntity", "m_vecViewOffset", 12u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_flVelocityModifier", 4u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_iShotsFired", 4u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_bIsWalking", 1u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_angEyeAngles", 12u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_flLastFiredWeaponTime", 4u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_ignoreLadderJumpTime", 4u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_grenadeParameterStashTime", 4u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_bGrenadeParametersStashed", 1u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_angStashedShootAngles", 12u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_vecStashedGrenadeThrowPawnCenter", 12u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_vecStashedVelocity", 12u, nullptr, 0u},
    {1, "C_CSPlayerPawn", "m_vecStashedGrenadeThrowPosition", 12u, nullptr, 0u},
    {2, "CGameSceneNode", "m_vecAbsOrigin", 12u, nullptr, 0u},
    {2, "CGameSceneNode", "m_vecOrigin", 0u, "m_angRotation", 0u},
    {6, "CCSPlayer_AimPunchServices", "m_predictableBaseTick", 4u, nullptr, 0u},
    {6, "CCSPlayer_AimPunchServices", "m_predictableBaseTickInterpAmount", 4u, nullptr, 0u},
    {6, "CCSPlayer_AimPunchServices", "m_predictableBaseAngle", 12u, nullptr, 0u},
    {6, "CCSPlayer_AimPunchServices", "m_predictableBaseAngleVel", 12u, nullptr, 0u},
    {6, "CCSPlayer_AimPunchServices", "m_unpredictableBaseTick", 4u, nullptr, 0u},
    {6, "CCSPlayer_AimPunchServices", "m_unpredictableBaseAngle", 12u, nullptr, 0u},
    {4, "CCSPlayer_WeaponServices", "m_flNextAttack", 4u, nullptr, 0u},
    {4, "CCSPlayer_WeaponServices", "m_nOldTotalShootPositionHistoryCount", 4u, nullptr, 0u},
    {4, "CCSPlayer_WeaponServices", "m_nOldTotalInputHistoryCount", 4u, nullptr, 0u},
    {5, "C_CSWeaponBase", "m_flNextClientFireBulletTime", 4u, nullptr, 0u},
    {5, "C_CSWeaponBase", "m_flNextClientFireBulletTime_Repredict", 4u, nullptr, 0u},
    {5, "C_CSWeaponBase", "m_weaponMode", 0u, "m_flRecoilIndex", 4u},
    {5, "C_CSWeaponBase", "m_nPostponeFireReadyTicks", 0u, "m_bIsHauledBack", 1u},
    {5, "C_CSWeaponBase", "m_fLastShotTime", 4u, nullptr, 0u},
    {5, "C_CSWeaponBase", "m_flNextAttackRenderTimeOffset", 4u, nullptr, 0u},
    {5, "C_CSWeaponBase", "m_flWatTickOffset", 4u, nullptr, 0u},
    {5, "C_BasePlayerWeapon", "m_nNextPrimaryAttackTick", 4u, nullptr, 0u},
    {5, "C_BasePlayerWeapon", "m_flNextPrimaryAttackTickRatio", 4u, nullptr, 0u},
    {5, "C_BasePlayerWeapon", "m_nNextSecondaryAttackTick", 4u, nullptr, 0u},
    {5, "C_BasePlayerWeapon", "m_flNextSecondaryAttackTickRatio", 4u, nullptr, 0u},
    {5, "C_BasePlayerWeapon", "m_iClip1", 4u, nullptr, 0u},
    {5, "C_BasePlayerWeapon", "m_iClip2", 4u, nullptr, 0u},
    {5, "C_BasePlayerWeapon", "m_pReserveAmmo", 8u, nullptr, 0u},
    {5, "C_CSWeaponBaseGun", "m_zoomLevel", 4u, nullptr, 0u},
    {5, "C_CSWeaponBaseGun", "m_iBurstShotsRemaining", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_bRedraw", 1u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_bIsHeldByPlayer", 1u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_bPinPulled", 1u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_bJumpThrow", 1u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_bThrowAnimating", 1u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_fThrowTime", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_flThrowStrength", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_flThrowStrengthApproach", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_fDropTime", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_fPinPullTime", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_bJustPulledPin", 1u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_nNextHoldTick", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_flNextHoldFrac", 4u, nullptr, 0u},
    {5, "C_BaseCSGrenade", "m_hSwitchToWeaponAfterThrow", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flStamina", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bDucked", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bDucking", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bDesiresDuck", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bDuckOverride", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flDuckAmount", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flDuckSpeed", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flDuckRootOffset", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flDuckViewOffset", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flLastDuckTime", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flBombPlantViewOffset", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bSpeedCropped", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_nLadderSurfacePropIndex", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_vecLastPositionAtFullCrouchSpeed", 8u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_duckUntilOnGround", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bHasWalkMovedSinceLastJump", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bInStuckTest", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_nOldWaterLevel", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flWaterEntryTime", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_vecForward", 12u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_vecLeft", 12u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_vecUp", 12u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_nGameCodeHasMovedPlayerAfterCommand", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_fStashGrenadeParameterWhen", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flHeightAtJumpStart", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flMaxJumpHeightThisJump", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flMaxJumpHeightLastJump", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flStaminaAtJumpStart", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flVelMulAtJumpStart", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flAccumulatedJumpError", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_vecWalkWishVel", 8u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bHasEverProcessedCommand", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flTicksSinceLastSurfingDetected", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bJumpApexPending", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bWasSurfing", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_nLastJumpTick", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flLastJumpFrac", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flLastJumpVelocityZ", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_LegacyJump", 24u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_ModernJump", 56u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_bUseFrictionStashedSpeed", 1u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flUseFrictionStashedSpeedUntilFrac", 4u, nullptr, 0u},
    {3, "CCSPlayer_MovementServices", "m_flFrictionStashedSpeed", 4u, nullptr, 0u},
    {3, "CPlayer_MovementServices", "m_nButtons", 32u, nullptr, 0u},
    {3, "CPlayer_MovementServices", "m_nQueuedButtonDownMask", 8u, nullptr, 0u},
    {3, "CPlayer_MovementServices", "m_nToggleButtonDownMask", 8u, nullptr, 0u},
    {3, "CPlayer_MovementServices_Humanoid", "m_flSurfaceFriction", 4u, nullptr, 0u},
    {3, "CPlayer_MovementServices_Humanoid", "m_flFallVelocity", 4u, nullptr, 0u},
    {3, "CPlayer_MovementServices_Humanoid", "m_groundNormal", 12u, nullptr, 0u},
    {3, "CPlayer_MovementServices_Humanoid", "m_flStepSoundTime", 4u, nullptr, 0u},
    {3, "CPlayer_MovementServices_Humanoid", "m_nStepside", 4u, nullptr, 0u},
    {3, "CPlayer_MovementServices_Humanoid", "m_surfaceProps", 4u, nullptr, 0u},
};
const size_t kPredictionSchemaEntryCount = sizeof(kPredictionSchemaEntries) / sizeof(kPredictionSchemaEntries[0]);

std::vector<ResolvedPredictionField> ResolvePredictionSchema(SchemaOffsetFn fn) {
    std::vector<ResolvedPredictionField> out;
    if (!fn) return out;
    for (size_t i = 0; i < kPredictionSchemaEntryCount; ++i) {
        const auto& e = kPredictionSchemaEntries[i];
        if (!e.cls || !e.field) continue;
        uint32_t off1 = fn(e.cls, e.field);
        if (!off1) continue;
        uint32_t net = 0;
        if (e.field2) {
            uint32_t off2 = fn(e.cls, e.field2);
            if (!off2 || off2 < off1) continue;
            net = e.delta2 - off1 + off2;
        } else {
            net = e.delta1;
        }
        if (net < 1 || net > 0x80) continue;
        out.push_back({e.slot, off1, e.delta1, net});
    }
    return out;
}

}