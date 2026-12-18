.class public Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->execute(Lcom/kwai/auth/KwaiAuthAPI;Landroid/app/Activity;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

.field public final synthetic val$activity:Landroid/app/Activity;

.field public final synthetic val$kwaiAuthAPI:Lcom/kwai/auth/KwaiAuthAPI;

.field public final synthetic val$platform:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/auth/KwaiAuthAPI;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->this$0:Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    iput-object p2, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$activity:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$platform:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$kwaiAuthAPI:Lcom/kwai/auth/KwaiAuthAPI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->this$0:Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->access$000(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;)Lcom/kwai/auth/common/InternalRequest;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$activity:Landroid/app/Activity;

    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$platform:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/auth/common/InternalRequest;->buildIntent(Landroid/app/Activity;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->this$0:Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    iget-object v3, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$activity:Landroid/app/Activity;

    invoke-static {v2, v3, v1}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->access$100(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$activity:Landroid/app/Activity;

    invoke-virtual {v2, v0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->this$0:Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;

    invoke-static {v0}, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;->access$000(Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest;)Lcom/kwai/auth/common/InternalRequest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/auth/common/InternalRequest;->hasForwardAnime()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$activity:Landroid/app/Activity;

    const-string v2, "kwai_fade_in"

    invoke-static {v0, v2}, Lcom/kwai/auth/utils/ResourceManager;->findAnimByName(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/KwaiAuthRequest$1;->val$kwaiAuthAPI:Lcom/kwai/auth/KwaiAuthAPI;

    invoke-virtual {v0}, Lcom/kwai/auth/KwaiAuthAPI;->getLoginListener()Lcom/kwai/auth/ILoginListener;

    move-result-object v0

    const-string v2, "fail"

    const-string v3, "Kwai activity not found"

    invoke-interface {v0, v2, v1, v3}, Lcom/kwai/auth/ILoginListener;->onFailed(Ljava/lang/String;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
