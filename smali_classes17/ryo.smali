.class public Lryo;
.super Ljava/lang/Object;

# interfaces
.implements Lyv9;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyv9<",
        "Lcom/kwai/yoda/model/LaunchModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/yoda/model/LaunchModel;

    invoke-virtual {p0, p1}, Lryo;->b(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/kwai/yoda/model/LaunchModel;)Lcom/kwai/yoda/model/LaunchModel;
    .locals 4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/kwai/yoda/model/LaunchModelInternal;->getUrl()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    new-instance v1, Liyo;

    invoke-direct {v1, v0}, Liyo;-><init>(Ljava/lang/String;)V

    const-string v0, "project_id"

    invoke-virtual {v1, v0}, Liyo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setProjectId(Ljava/lang/String;)V

    :cond_0
    const-string v0, "hyId"

    invoke-virtual {v1, v0}, Liyo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x3c

    if-nez v2, :cond_1

    invoke-virtual {p1, v0, v3}, Lcom/kwai/yoda/model/LaunchModel;->setHyId(Ljava/lang/String;I)V

    :cond_1
    const-string v0, "bizId"

    invoke-virtual {v1, v0}, Liyo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/model/LaunchModelInternal;->setBizId(Ljava/lang/String;)V

    :cond_2
    const-string v0, "layoutType"

    invoke-virtual {v1, v0}, Liyo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1, v0, v3}, Lcom/kwai/yoda/model/LaunchModel;->setLayoutType(Ljava/lang/String;I)V

    :cond_3
    invoke-static {}, Lkqq;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "originPicEnable"

    invoke-virtual {v1, v0}, Liyo;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->d(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p1, v0, v3}, Lcom/kwai/yoda/model/LaunchModel;->setOriginPicEnable(ZI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lern;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "UrlParamsConfigInterceptor"

    invoke-static {v1, v0}, Lbqq;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-object p1
.end method
