.class public Lcom/yxcorp/passport/azeroth/PassportAzerothManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/passport/azeroth/PassportAzerothManager$PassportApiRetrofitManagerHolder;
    }
.end annotation


# instance fields
.field public mAzerothApiRequester:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

.field public mInitConfig:Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/passport/azeroth/PassportAzerothManager$1;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;
    .locals 1

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothManager$PassportApiRetrofitManagerHolder;->access$000()Lcom/yxcorp/passport/azeroth/PassportAzerothManager;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAzerothApiRequester()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;
    .locals 5

    iget-object v0, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->mAzerothApiRequester:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    const-string v1, "passport-azeroth"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/a;->r(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->mInitConfig:Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;

    invoke-interface {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;->createAzerothConfigParams()Lcom/yxcorp/azeroth/passport/AzerothPassportParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->h(Lyj1;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->mInitConfig:Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;

    invoke-interface {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;->buildBaseUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    iget-object v1, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->mInitConfig:Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;

    invoke-interface {v1}, Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;->isUseHttps()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->m(Z)Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->d()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->b()Lcom/google/gson/GsonBuilder;

    move-result-object v1

    const-class v2, Lcom/kwai/middleware/login/model/LoginInfo;

    new-instance v3, Lcom/kwai/middleware/login/model/LoginInfoDeserializer;

    invoke-static {}, Lcom/yxcorp/passport/PassportManager;->getInstance()Lcom/yxcorp/passport/PassportManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/yxcorp/passport/PassportManager;->getInitConfig()Lcom/yxcorp/passport/PassportInitConfig;

    move-result-object v4

    invoke-interface {v4}, Lcom/yxcorp/passport/PassportInitConfig;->getLoginServiceID()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/middleware/login/model/LoginInfoDeserializer;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester$b;->a()Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->mAzerothApiRequester:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->mAzerothApiRequester:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    return-object v0
.end method

.method public init(Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/passport/azeroth/PassportAzerothManager;->mInitConfig:Lcom/yxcorp/passport/azeroth/PassportAzerothInitConfig;

    invoke-static {}, Lcom/yxcorp/passport/azeroth/PassportAzerothApiServiceImpl;->register()V

    return-void
.end method
