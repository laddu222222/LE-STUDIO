.class public final Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
.super Lcom/kwai/video/minecraft/model/ModelBase;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/minecraft/model/nano/Minecraft;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TimeMapParams"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/ModelBase;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_checkRepframe(J)Z
.end method

.method public static native native_clear(J)V
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_insertFrameSpeed(J)D
.end method

.method public static native native_insertFrameType(J)I
.end method

.method public static native native_keyFrames(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_keyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;
.end method

.method public static native native_keyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V
.end method

.method public static native native_keyFrames_size(J)I
.end method

.method public static native native_originalDuration(J)D
.end method

.method public static native native_setCheckRepframe(JZ)V
.end method

.method public static native native_setInsertFrameSpeed(JD)V
.end method

.method public static native native_setInsertFrameType(JI)V
.end method

.method public static native native_setKeyFrames(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setOriginalDuration(JD)V
.end method

.method public static native native_setSpeedCurveControllPoint(JLjava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;",
            ">;)V"
        }
    .end annotation
.end method

.method public static native native_setUseInsertFrame(JZ)V
.end method

.method public static native native_setUseSpeedCurve(JZ)V
.end method

.method public static native native_speedCurveControllPoint(J)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;",
            ">;"
        }
    .end annotation
.end method

.method public static native native_speedCurveControllPoint_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;
.end method

.method public static native native_speedCurveControllPoint_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;)V
.end method

.method public static native native_speedCurveControllPoint_size(J)I
.end method

.method public static native native_useInsertFrame(J)Z
.end method

.method public static native native_useSpeedCurve(J)Z
.end method


# virtual methods
.method public checkRepframe()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_checkRepframe(J)Z

    move-result v0

    return v0
.end method

.method public clear()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_clear(J)V

    return-void
.end method

.method public clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_clone(J)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->clone()Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;

    move-result-object v0

    return-object v0
.end method

.method public insertFrameSpeed()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_insertFrameSpeed(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public insertFrameType()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_insertFrameType(J)I

    move-result v0

    return v0
.end method

.method public keyFrames()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_keyFrames(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public keyFrames(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_keyFrames_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;

    move-result-object p1

    return-object p1
.end method

.method public keyFramesSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_keyFrames_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V

    return-void
.end method

.method public keyFramesSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_keyFrames_size(J)I

    move-result v0

    return v0
.end method

.method public final native native_create()J
.end method

.method public originalDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_originalDuration(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public setCheckRepframe(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setCheckRepframe(JZ)V

    return-void
.end method

.method public setInsertFrameSpeed(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setInsertFrameSpeed(JD)V

    return-void
.end method

.method public setInsertFrameType(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setInsertFrameType(JI)V

    return-void
.end method

.method public setKeyFrames(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setKeyFrames([Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapKeyFrame;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setKeyFrames(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setOriginalDuration(D)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setOriginalDuration(JD)V

    return-void
.end method

.method public setSpeedCurveControllPoint(Lcom/kwai/video/editorsdk2/model/ImmutableArray;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;->getArrayList()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setSpeedCurveControllPoint(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setSpeedCurveControllPoint([Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;)V
    .locals 3

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setSpeedCurveControllPoint(JLjava/util/ArrayList;)V

    return-void
.end method

.method public setUseInsertFrame(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setUseInsertFrame(JZ)V

    return-void
.end method

.method public setUseSpeedCurve(Z)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_setUseSpeedCurve(JZ)V

    return-void
.end method

.method public speedCurveControllPoint()Lcom/kwai/video/editorsdk2/model/ImmutableArray;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/video/editorsdk2/model/ImmutableArray<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/video/editorsdk2/model/ImmutableArray;

    iget-wide v1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v1, v2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_speedCurveControllPoint(J)Ljava/util/ArrayList;

    move-result-object v1

    const-class v2, Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/editorsdk2/model/ImmutableArray;-><init>(Ljava/util/ArrayList;Ljava/lang/Class;)V

    return-object v0
.end method

.method public speedCurveControllPoint(I)Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_speedCurveControllPoint_getItem(JI)Lcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;

    move-result-object p1

    return-object p1
.end method

.method public speedCurveControllPointSetItem(ILcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_speedCurveControllPoint_setItem(JILcom/kwai/video/minecraft/model/nano/Minecraft$SpeedCurveControllPoint;)V

    return-void
.end method

.method public speedCurveControllPointSize()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_speedCurveControllPoint_size(J)I

    move-result v0

    return v0
.end method

.method public useInsertFrame()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_useInsertFrame(J)Z

    move-result v0

    return v0
.end method

.method public useSpeedCurve()Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/nano/Minecraft$TimeMapParams;->native_useSpeedCurve(J)Z

    move-result v0

    return v0
.end method
