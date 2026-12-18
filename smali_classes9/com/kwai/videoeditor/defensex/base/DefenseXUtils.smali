.class public final Lcom/kwai/videoeditor/defensex/base/DefenseXUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/defensex/base/DefenseXUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/defensex/base/DefenseXUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/defensex/base/DefenseXUtils;->INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final buildLocalEnv()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->INSTANCE:Lcom/kwai/videoeditor/utils/AppRuntimeEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/AppRuntimeEnv;->getEnvLocalRepack()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "localIllegalRepack"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    sget-object v1, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->INSTANCE:Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->isVip()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "localIsVip"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->isLogin()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "localIsLogin"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->getVipValidTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "localVipValid"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXKYAccountManager;->getVipInfoValidTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "localVipInfoValid"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
