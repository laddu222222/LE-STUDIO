.class public Lcom/kwai/link/model/ApplicationInfo;
.super Ljava/lang/Object;


# instance fields
.field public app_id:I

.field public app_name:Ljava/lang/String;

.field public app_package_name:Ljava/lang/String;

.field public app_release_channel:Ljava/lang/String;

.field public app_version:Ljava/lang/String;

.field public device_id:Ljava/lang/String;

.field public device_model:Ljava/lang/String;

.field public device_name:Ljava/lang/String;

.field public env:I

.field public extension_info:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public imei_md5:Ljava/lang/String;

.field public kwai_did:Ljava/lang/String;

.field public locale:Ljava/lang/String;

.field public manufacturer:Ljava/lang/String;

.field public os_version:Ljava/lang/String;

.field public platform_type:I

.field public sdk_version:Ljava/lang/String;

.field public soft_did:Ljava/lang/String;

.field public timezone:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->app_id:I

    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->platform_type:I

    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->timezone:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/link/model/ApplicationInfo;->extension_info:Ljava/util/Map;

    sget-object v0, Lcom/kwai/chat/kwailink/constants/Environment;->PRODUCTION:Lcom/kwai/chat/kwailink/constants/Environment;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/constants/Environment;->getValue()I

    move-result v0

    iput v0, p0, Lcom/kwai/link/model/ApplicationInfo;->env:I

    return-void
.end method


# virtual methods
.method public getEnv()Lcom/kwai/chat/kwailink/constants/Environment;
    .locals 1

    iget v0, p0, Lcom/kwai/link/model/ApplicationInfo;->env:I

    invoke-static {v0}, Lcom/kwai/chat/kwailink/constants/Environment;->fromValue(I)Lcom/kwai/chat/kwailink/constants/Environment;

    move-result-object v0

    return-object v0
.end method

.method public setEnv(Lcom/kwai/chat/kwailink/constants/Environment;)V
    .locals 0

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/constants/Environment;->getValue()I

    move-result p1

    iput p1, p0, Lcom/kwai/link/model/ApplicationInfo;->env:I

    return-void
.end method
