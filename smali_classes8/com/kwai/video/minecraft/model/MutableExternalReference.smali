.class public Lcom/kwai/video/minecraft/model/MutableExternalReference;
.super Lcom/kwai/video/minecraft/model/MutableMediaReference;

# interfaces
.implements Lcom/kwai/video/minecraft/model/ExternalReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableExternalReference;->native_create()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, v0, v1}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/MutableMediaReference;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_clone(J)Lcom/kwai/video/minecraft/model/MutableExternalReference;
.end method

.method public static native native_destroy(J)V
.end method

.method public static native native_setTargetURL(JLjava/lang/String;)V
.end method

.method public static native native_targetURL(J)Ljava/lang/String;
.end method


# virtual methods
.method public clone()Lcom/kwai/video/minecraft/model/MutableExternalReference;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableExternalReference;->native_clone(J)Lcom/kwai/video/minecraft/model/MutableExternalReference;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/kwai/video/minecraft/model/MutableMediaReference;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableExternalReference;->clone()Lcom/kwai/video/minecraft/model/MutableExternalReference;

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

    invoke-virtual {p0}, Lcom/kwai/video/minecraft/model/MutableExternalReference;->clone()Lcom/kwai/video/minecraft/model/MutableExternalReference;

    move-result-object v0

    return-object v0
.end method

.method public final native native_create()J
.end method

.method public setTargetURL(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/MutableExternalReference;->native_setTargetURL(JLjava/lang/String;)V

    return-void
.end method

.method public targetURL()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1}, Lcom/kwai/video/minecraft/model/MutableExternalReference;->native_targetURL(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
