.class public final Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$a;
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final p:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;->q:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;-><init>(Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;->p:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;

    return-void
.end method


# virtual methods
.method public Q0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public U0()V
    .locals 0

    return-void
.end method

.method public final W0()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0xf06

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object p1, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->a:Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;->p:Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity$b;

    invoke-virtual {p1, p0, v0}, Lcom/kwai/videoeditor/network/kuaishouservice/KwaiRequestUtils;->D(Landroid/app/Activity;Lcom/kwai/auth/ILoginListener;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/KwaiAuthProxyActivity;->W0()V

    :cond_0
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_kwai_auth_proxy:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
