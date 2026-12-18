.class public final Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/auth/ILoginListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;->a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "code"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;->a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;

    const v2, 0xf462b

    invoke-virtual {v1, v2, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;->a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onFailed(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string p2, "code"

    const-string p3, ""

    invoke-static {p1, p2, p3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;->a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;

    const p3, 0xf462a

    invoke-virtual {p2, p3, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;->a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public onSuccess(Lcom/kwai/auth/common/InternalResponse;)V
    .locals 2

    const-string/jumbo v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const-string v1, "code"

    invoke-static {v0, v1, p1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;->a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;

    const v1, 0xf4629

    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;->a:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method
