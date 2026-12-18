.class public abstract Lcom/kwai/auth/common/InternalRequest;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final REQUEST_CALLING_PACKAGE:Ljava/lang/String; = "kwai_request_calling_package"

.field public static final REQUEST_PROP_APP_ID:Ljava/lang/String; = "kwai_request_app_id"

.field public static final REQUEST_PROP_COMMAND:Ljava/lang/String; = "kwai_command"

.field public static final serialVersionUID:J = -0xbd1447448d1c24eL


# instance fields
.field public appId:Ljava/lang/String;

.field public forwardAnime:Z

.field public packageName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcom/kwai/auth/common/KwaiConstants$Platform;
        .end annotation
    .end param
.end method

.method public getAppId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/auth/common/InternalRequest;->appId:Ljava/lang/String;

    return-object v0
.end method

.method public abstract getCommand()Ljava/lang/String;
.end method

.method public hasForwardAnime()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/auth/common/InternalRequest;->forwardAnime:Z

    return v0
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->appId:Ljava/lang/String;

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->packageName:Ljava/lang/String;

    return-void
.end method

.method public toBundle(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalRequest;->getCommand()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kwai_command"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/auth/common/InternalRequest;->getAppId()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kwai_request_app_id"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/auth/common/InternalRequest;->packageName:Ljava/lang/String;

    const-string v0, "kwai_request_calling_package"

    invoke-virtual {p2, v0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
