.class public final Lyw9;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lyw9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyw9;

    invoke-direct {v0}, Lyw9;-><init>()V

    sput-object v0, Lyw9;->a:Lyw9;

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

.method public final b()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getTEST_VERSION()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lyw9;->a()Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v2, "MockRewardAdEarlyReturn"

    invoke-virtual {v0, v2, v1}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :cond_0
    return v1
.end method
