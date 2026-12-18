.class public final Lax0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lax0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lax0;

    invoke-direct {v0}, Lax0;-><init>()V

    sput-object v0, Lax0;->a:Lax0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/tencent/mmkv/MMKV;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/AdStrategyKt;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    return-object v0
.end method

.method public final b()F
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/high16 v1, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lax0;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "MockAccelerationThreshold"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getFloat(Ljava/lang/String;F)F

    move-result v1

    :cond_0
    return v1
.end method

.method public final c()I
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lax0;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "SplashAdShowTime"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result v1

    :cond_0
    return v1
.end method
