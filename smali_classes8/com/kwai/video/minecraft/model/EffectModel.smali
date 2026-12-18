.class public Lcom/kwai/video/minecraft/model/EffectModel;
.super Lcom/kwai/video/minecraft/model/OverdueableImpl;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/minecraft/model/OverdueableImpl;-><init>()V

    iput-wide p1, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/kwai/video/editorsdk2/model/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void
.end method

.method public static native native_cloneEffect(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableEffect;
.end method

.method public static native native_destroy(J)V
.end method


# virtual methods
.method public cloneEffect(Lcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableEffect;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/minecraft/model/ModelBase;->nativeRef:J

    invoke-static {v0, v1, p1}, Lcom/kwai/video/minecraft/model/EffectModel;->native_cloneEffect(JLcom/kwai/video/minecraft/model/ErrorStatus;)Lcom/kwai/video/minecraft/model/MutableEffect;

    move-result-object p1

    return-object p1
.end method
