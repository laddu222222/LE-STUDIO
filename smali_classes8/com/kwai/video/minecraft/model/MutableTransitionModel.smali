.class public Lcom/kwai/video/minecraft/model/MutableTransitionModel;
.super Lcom/kwai/video/minecraft/model/OverdueableImpl;

# interfaces
.implements Lcom/kwai/video/minecraft/model/TransitionModel;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/OverdueableImpl;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/OverdueableImpl;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/MutableTransitionModel;
.end method

.method public static native native_cloneTransition(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTransition;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_getInOffset(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_getOutOffset(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
.end method

.method public static native native_getTransitionId(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
.end method

.method public static native native_setInOffset(JLcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method

.method public static native native_setOutOffset(JLcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
.end method


# virtual methods
.method public clone()Lcom/kwai/video/minecraft/model/MutableTransitionModel;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_clone(J)Lcom/kwai/video/minecraft/model/MutableTransitionModel;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->clone()Lcom/kwai/video/minecraft/model/MutableTransitionModel;

    move-result-object v0

    return-object v0
.end method

.method public cloneTransition(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTransition;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_cloneTransition(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableTransition;

    move-result-object p1

    return-object p1
.end method

.method public getDuration(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_getDuration(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public getInOffset(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_getInOffset(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public getOutOffset(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_getOutOffset(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/RationalTime;

    move-result-object p1

    return-object p1
.end method

.method public getTransitionId(Lcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_getTransitionId(JLcom/kwai/video/minecraft/model/ErrorStatus;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final native native_create()J
.end method

.method public setInOffset(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_setInOffset(JLcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method

.method public setOutOffset(Lcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/minecraft/model/MutableTransitionModel;->native_setOutOffset(JLcom/kwai/video/minecraft/model/RationalTime;Lcom/kwai/video/minecraft/model/ErrorStatus;)Z

    move-result p1

    return p1
.end method
