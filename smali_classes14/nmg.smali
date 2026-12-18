.class public final Lnmg;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnmg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnmg;

    invoke-direct {v0}, Lnmg;-><init>()V

    sput-object v0, Lnmg;->a:Lnmg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final b()Z
    .locals 5

    new-instance v0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/kwai/opensdk/sdk/model/postshare/MultiPictureEdit$Req;

    invoke-direct {v2}, Lcom/kwai/opensdk/sdk/model/postshare/MultiPictureEdit$Req;-><init>()V

    const-string v3, "kwai_app"

    const-string v4, "nebula_app"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->setPlatformArray([Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->isAppSupportEditMultiPicture(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z

    move-result v0

    return v0
.end method

.method public final c()Z
    .locals 5

    new-instance v0, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;

    invoke-direct {v2}, Lcom/kwai/opensdk/sdk/model/postshare/SinglePicturePublish$Req;-><init>()V

    const-string v3, "kwai_app"

    const-string v4, "nebula_app"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/opensdk/sdk/model/base/BaseReq;->setPlatformArray([Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/opensdk/sdk/openapi/KwaiOpenAPI;->isAppSupportPublishMultiPicture(Landroid/content/Context;Lcom/kwai/opensdk/sdk/model/base/BaseReq;)Z

    move-result v0

    return v0
.end method
