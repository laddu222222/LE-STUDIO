.class public Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;

.field public final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;->this$1:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;

    iput-object p2, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;->val$url:Ljava/lang/String;

    const-string v2, "result"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;->this$1:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;

    iget-object v1, v1, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-static {v1}, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;->access$200(Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "state"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/auth/KwaiAuthAPI;->getInstance()Lcom/kwai/auth/KwaiAuthAPI;

    move-result-object v1

    new-instance v2, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;

    invoke-direct {v2, v0}, Lcom/kwai/auth/login/kwailogin/h5login/H5LoginResponse;-><init>(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3$1;->this$1:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;

    iget-object v0, v0, Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity$3;->this$0:Lcom/kwai/auth/login/kwailogin/h5login/KwaiH5LoginActivity;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/auth/KwaiAuthAPI;->handleResponse(Lcom/kwai/auth/common/InternalResponse;Landroid/app/Activity;)Z

    return-void
.end method
