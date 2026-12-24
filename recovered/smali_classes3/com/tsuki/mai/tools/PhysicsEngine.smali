.class public final Lcom/tsuki/mai/tools/PhysicsEngine;
.super Ljava/lang/Object;
.source "PhysicsEngine.java"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final BODY_DYNAMIC:I = 0x2

.field public static final BODY_KINEMATIC:I = 0x1

.field public static final BODY_STATIC:I = 0x0

.field public static final COMMAND_NAMES:[Ljava/lang/String;

.field public static final JOINT_DISTANCE:I = 0x0

.field public static final JOINT_FRICTION:I = 0x7

.field public static final JOINT_GEAR:I = 0x6

.field public static final JOINT_MOTOR:I = 0x8

.field public static final JOINT_MOUSE:I = 0x9

.field public static final JOINT_PRISMATIC:I = 0x2

.field public static final JOINT_PULLEY:I = 0x5

.field public static final JOINT_REVOLUTE:I = 0x1

.field public static final JOINT_ROPE:I = 0xa

.field public static final JOINT_SOFT_BLOB:I = 0xc

.field public static final JOINT_SOFT_SPRING:I = 0xb

.field public static final JOINT_WELD:I = 0x4

.field public static final JOINT_WHEEL:I = 0x3

.field public static final SHAPE_CHAIN:I = 0x3

.field public static final SHAPE_CIRCLE:I = 0x0

.field public static final SHAPE_EDGE:I = 0x2

.field public static final SHAPE_POLYGON:I = 0x1


# instance fields
.field private handle:J


# direct methods
.method static constructor <clinit>()V
    .registers 142

    .line 12
    const-string v0, "newton_physics"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 39
    const-string v140, "CommandWheelJointMaxMotorTorqueChange"

    const-string v141, "CommandWheelJointMotorSpeedChange"

    const-string v1, "CommandAEmaticAnchorAbsChange"

    const-string v2, "CommandAEmaticAnchorChange"

    const-string v3, "CommandAEmaticDampingChange"

    const-string v4, "CommandAEmaticTensionChange"

    const-string v5, "CommandAcceptMagnetismChange"

    const-string v6, "CommandAddBlobJointsChange"

    const-string v7, "CommandAddDistanceJointsChange"

    const-string v8, "CommandAddKeyframeChange"

    const-string v9, "CommandAddPrismaticJointsChange"

    const-string v10, "CommandAddRevoluteJointsChange"

    const-string v11, "CommandAddSpringJointsChange"

    const-string v12, "CommandAddWeldJointsChange"

    const-string v13, "CommandAddWheelJointsChange"

    const-string v14, "CommandAdded"

    const-string v15, "CommandAngularDampingChange"

    const-string v16, "CommandAngularVelocityChange"

    const-string v17, "CommandApplyPresetChange"

    const-string v18, "CommandBlobJointActiveChange"

    const-string v19, "CommandBlobJointCollideConnectedChange"

    const-string v20, "CommandBlobJointDampingChange"

    const-string v21, "CommandBlobJointFrequencyChange"

    const-string v22, "CommandBodiesPositionChange"

    const-string v23, "CommandBodiesRotationChange"

    const-string v24, "CommandBodiesVelocityChange"

    const-string v25, "CommandBodyColorChange"

    const-string v26, "CommandBottomWallChange"

    const-string v27, "CommandBouncinessChange"

    const-string v28, "CommandCollideWithAChange"

    const-string v29, "CommandCollideWithBChange"

    const-string v30, "CommandCollideWithCChange"

    const-string v31, "CommandCollideWithDChange"

    const-string v32, "CommandCollideWithEChange"

    const-string v33, "CommandCollisionGroupChange"

    const-string v34, "CommandCollisionToleranceChange"

    const-string v35, "CommandDJointAnchorsChange"

    const-string v36, "CommandDensityChange"

    const-string v37, "CommandDistanceJointActiveChange"

    const-string v38, "CommandDistanceJointCollideConnectedChange"

    const-string v39, "CommandDistanceJointDampingChange"

    const-string v40, "CommandDistanceJointTensionChange"

    const-string v41, "CommandExportContactsChange"

    const-string v42, "CommandFixedRotationChange"

    const-string v43, "CommandFrictionChange"

    const-string v44, "CommandGJointAnchorsChange"

    const-string v45, "CommandGravityChange"

    const-string v46, "CommandGravityDirectionChange"

    const-string v47, "CommandGravityInheritFromChange"

    const-string v48, "CommandGravityLayerChange"

    const-string v49, "CommandGravityMagnitudeChange"

    const-string v50, "CommandGravityScaleChange"

    const-string v51, "CommandGrenadeChange"

    const-string v52, "CommandGrenadeSettingsChange"

    const-string v53, "CommandHiddenChange"

    const-string v54, "CommandKeyframeInterpolationChange"

    const-string v55, "CommandKeyframeLoopTypeChange"

    const-string v56, "CommandKeyframeTimeChange"

    const-string v57, "CommandKeyframeValueChange"

    const-string v58, "CommandLeftWallChange"

    const-string v59, "CommandLineA"

    const-string v60, "CommandLineOption"

    const-string v61, "CommandLineToArgvW"

    const-string v62, "CommandLineW"

    const-string v63, "CommandLinearDampingChange"

    const-string v64, "CommandLink"

    const-string v65, "CommandMagnetDistanceChange"

    const-string v66, "CommandMagnetIntensityChange"

    const-string v67, "CommandMagnetismTypeChange"

    const-string v68, "CommandMeshPrecisionChange"

    const-string v69, "CommandOpenShapeLineWidthChange"

    const-string v70, "CommandPJointAnchorsChange"

    const-string v71, "CommandPasteBodySettingsChange"

    const-string v72, "CommandPasteJointSettingsChange"

    const-string v73, "CommandPasteKeyframesChange"

    const-string v74, "CommandPrismaticJointActiveChange"

    const-string v75, "CommandPrismaticJointCollideConnectedChange"

    const-string v76, "CommandPrismaticJointEnableLimitChange"

    const-string v77, "CommandPrismaticJointEnableMotorChange"

    const-string v78, "CommandPrismaticJointLowerTranslationChange"

    const-string v79, "CommandPrismaticJointMaxMotorForceChange"

    const-string v80, "CommandPrismaticJointMotorSpeedChange"

    const-string v81, "CommandPrismaticJointUpperTranslationChange"

    const-string v82, "CommandRJointAnchorsChange"

    const-string v83, "CommandRemoveAllKeyframesChange"

    const-string v84, "CommandRemoveJointsChange"

    const-string v85, "CommandRemoveKeyframeChange"

    const-string v86, "CommandRemovePresetsChange"

    const-string v87, "CommandResetBodyPropertiesChange"

    const-string v88, "CommandResetBodyTransformChange"

    const-string v89, "CommandResetSceneChange"

    const-string v90, "CommandRevoluteJointActiveChange"

    const-string v91, "CommandRevoluteJointCollideConnectedChange"

    const-string v92, "CommandRevoluteJointEnableLimitChange"

    const-string v93, "CommandRevoluteJointEnableMotorChange"

    const-string v94, "CommandRevoluteJointLowerAngleChange"

    const-string v95, "CommandRevoluteJointMaxMotorTorqueChange"

    const-string v96, "CommandRevoluteJointMotorSpeedChange"

    const-string v97, "CommandRevoluteJointUpperAngleChange"

    const-string v98, "CommandRightWallChange"

    const-string v99, "CommandSpringJointActiveChange"

    const-string v100, "CommandSpringJointDampingChange"

    const-string v101, "CommandSpringJointDesiredLengthChange"

    const-string v102, "CommandSpringJointSpringinessChange"

    const-string v103, "CommandStartEndFramesChange"

    const-string v104, "CommandSubstepsChange"

    const-string v105, "CommandTeleportAngularVelocityChange"

    const-string v106, "CommandTeleportDestinationChange"

    const-string v107, "CommandTeleportLinearVelocityChange"

    const-string v108, "CommandTeleportPositionChange"

    const-string v109, "CommandTeleportRotationChange"

    const-string v110, "CommandTeleportVelocityFactorChange"

    const-string v111, "CommandTeleportableChange"

    const-string v112, "CommandTeleportationPortalChange"

    const-string v113, "CommandTeleportationPortalDestinationChange"

    const-string v114, "CommandTeleportationPortalInvertsAngularVelocityChange"

    const-string v115, "CommandTeleportationTriggerChange"

    const-string v116, "CommandTimeDividerChange"

    const-string v117, "CommandTopWallChange"

    const-string v118, "CommandTriggerSensorChange"

    const-string v119, "CommandTriggeredAnimationChange"

    const-string v120, "CommandTypeChange"

    const-string v121, "CommandUnhideAllChange"

    const-string v122, "CommandUseConvexHullChange"

    const-string v123, "CommandVelocityDirectionChange"

    const-string v124, "CommandVelocityMagnitudeChange"

    const-string v125, "CommandWJointAnchorsChange"

    const-string v126, "CommandWallSettingsChange"

    const-string v127, "CommandWaterDensityChange"

    const-string v128, "CommandWaterDragFactorChange"

    const-string v129, "CommandWaterLiftFactorChange"

    const-string v130, "CommandWaterlikeChange"

    const-string v131, "CommandWeldJointActiveChange"

    const-string v132, "CommandWeldJointCollideConnectedChange"

    const-string v133, "CommandWeldJointDampingChange"

    const-string v134, "CommandWeldJointTensionChange"

    const-string v135, "CommandWheelJointActiveChange"

    const-string v136, "CommandWheelJointCollideConnectedChange"

    const-string v137, "CommandWheelJointDampingChange"

    const-string v138, "CommandWheelJointEnableMotorChange"

    const-string v139, "CommandWheelJointFrequencyChange"

    filled-new-array/range {v1 .. v141}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tsuki/mai/tools/PhysicsEngine;->COMMAND_NAMES:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    invoke-static {}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeInit()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    .line 93
    return-void
.end method

.method public static native nativeCommandNames()[Ljava/lang/String;
.end method

.method public static native nativeCreateBody(JIFFF)I
.end method

.method public static native nativeCreateFixture(JII[FFFFZ)I
.end method

.method public static native nativeCreateJoint(JIII[F)I
.end method

.method public static native nativeDestroy(J)V
.end method

.method public static native nativeDispatchCommand(JLjava/lang/String;[F)Z
.end method

.method public static native nativeExportCpp(J)Ljava/lang/String;
.end method

.method public static native nativeGetBodyCount(J)I
.end method

.method public static native nativeGetBodyInfo(JI)[F
.end method

.method public static native nativeGetJointCount(J)I
.end method

.method public static native nativeGetJointInfo(JI)[F
.end method

.method public static native nativeGetRedoCount(J)I
.end method

.method public static native nativeGetUndoCount(J)I
.end method

.method public static native nativeGetWorldParam(JLjava/lang/String;)F
.end method

.method public static native nativeInit()J
.end method

.method public static native nativeLoad(J[B)Z
.end method

.method public static native nativeRedo(J)Z
.end method

.method public static native nativeRemoveBody(JI)Z
.end method

.method public static native nativeRemoveJoint(JI)Z
.end method

.method public static native nativeSave(J)[B
.end method

.method public static native nativeSetBodyParam(JILjava/lang/String;[F)Z
.end method

.method public static native nativeSetJointParam(JILjava/lang/String;[F)Z
.end method

.method public static native nativeSetWorldParam(JLjava/lang/String;F)Z
.end method

.method public static native nativeStep(JF)V
.end method

.method public static native nativeUndo(J)Z
.end method


# virtual methods
.method public bodyCount()I
    .registers 3

    .line 201
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeGetBodyCount(J)I

    move-result v0

    return v0
.end method

.method public close()V
    .registers 5

    .line 239
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_f

    .line 240
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeDestroy(J)V

    .line 241
    iput-wide v2, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    .line 243
    :cond_f
    return-void
.end method

.method public commandNames()[Ljava/lang/String;
    .registers 2

    .line 234
    sget-object v0, Lcom/tsuki/mai/tools/PhysicsEngine;->COMMAND_NAMES:[Ljava/lang/String;

    return-object v0
.end method

.method public createBody(IFFF)I
    .registers 11

    .line 133
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeCreateBody(JIFFF)I

    move-result p1

    return p1
.end method

.method public createFixture(II[FFFFZ)I
    .registers 17

    .line 137
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    move v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    move/from16 v8, p7

    invoke-static/range {v0 .. v8}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeCreateFixture(JII[FFFFZ)I

    move-result p1

    return p1
.end method

.method public createJoint(III[F)I
    .registers 11

    .line 145
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    move v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-static/range {v0 .. v5}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeCreateJoint(JIII[F)I

    move-result p1

    return p1
.end method

.method public varargs dispatchCommand(Ljava/lang/String;[F)Z
    .registers 6

    .line 221
    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    .line 222
    :cond_4
    nop

    .line 223
    move v1, v0

    :goto_6
    sget-object v2, Lcom/tsuki/mai/tools/PhysicsEngine;->COMMAND_NAMES:[Ljava/lang/String;

    array-length v2, v2

    if-ge v1, v2, :cond_1b

    .line 224
    sget-object v2, Lcom/tsuki/mai/tools/PhysicsEngine;->COMMAND_NAMES:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 225
    nop

    .line 226
    const/4 v1, 0x1

    goto :goto_1c

    .line 223
    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_1b
    move v1, v0

    .line 229
    :goto_1c
    if-nez v1, :cond_1f

    return v0

    .line 230
    :cond_1f
    iget-wide v1, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    if-nez p2, :cond_25

    new-array p2, v0, [F

    :cond_25
    invoke-static {v1, v2, p1, p2}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeDispatchCommand(JLjava/lang/String;[F)Z

    move-result p1

    return p1
.end method

.method public exportCpp()Ljava/lang/String;
    .registers 3

    .line 181
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeExportCpp(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBodyInfo(I)[F
    .registers 4

    .line 173
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeGetBodyInfo(JI)[F

    move-result-object p1

    return-object p1
.end method

.method public getHandle()J
    .registers 3

    .line 96
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    return-wide v0
.end method

.method public getJointInfo(I)[F
    .registers 4

    .line 177
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeGetJointInfo(JI)[F

    move-result-object p1

    return-object p1
.end method

.method public getWorldParam(Ljava/lang/String;)F
    .registers 4

    .line 165
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeGetWorldParam(JLjava/lang/String;)F

    move-result p1

    return p1
.end method

.method public isAlive()Z
    .registers 5

    .line 100
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    return v0
.end method

.method public jointCount()I
    .registers 3

    .line 205
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeGetJointCount(J)I

    move-result v0

    return v0
.end method

.method public load([B)Z
    .registers 4

    .line 189
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeLoad(J[B)Z

    move-result p1

    return p1
.end method

.method public redo()Z
    .registers 3

    .line 197
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeRedo(J)Z

    move-result v0

    return v0
.end method

.method public redoCount()I
    .registers 3

    .line 213
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeGetRedoCount(J)I

    move-result v0

    return v0
.end method

.method public removeBody(I)Z
    .registers 4

    .line 141
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeRemoveBody(JI)Z

    move-result p1

    return p1
.end method

.method public removeJoint(I)Z
    .registers 4

    .line 149
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeRemoveJoint(JI)Z

    move-result p1

    return p1
.end method

.method public save()[B
    .registers 3

    .line 185
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeSave(J)[B

    move-result-object v0

    return-object v0
.end method

.method public varargs setBodyParam(ILjava/lang/String;[F)Z
    .registers 6

    .line 153
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeSetBodyParam(JILjava/lang/String;[F)Z

    move-result p1

    return p1
.end method

.method public varargs setJointParam(ILjava/lang/String;[F)Z
    .registers 6

    .line 157
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1, p2, p3}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeSetJointParam(JILjava/lang/String;[F)Z

    move-result p1

    return p1
.end method

.method public setWorldParam(Ljava/lang/String;F)Z
    .registers 5

    .line 161
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1, p2}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeSetWorldParam(JLjava/lang/String;F)Z

    move-result p1

    return p1
.end method

.method public step(F)V
    .registers 4

    .line 169
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1, p1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeStep(JF)V

    .line 170
    return-void
.end method

.method public undo()Z
    .registers 3

    .line 193
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeUndo(J)Z

    move-result v0

    return v0
.end method

.method public undoCount()I
    .registers 3

    .line 209
    iget-wide v0, p0, Lcom/tsuki/mai/tools/PhysicsEngine;->handle:J

    invoke-static {v0, v1}, Lcom/tsuki/mai/tools/PhysicsEngine;->nativeGetUndoCount(J)I

    move-result v0

    return v0
.end method
