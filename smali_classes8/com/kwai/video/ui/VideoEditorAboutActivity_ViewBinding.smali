.class public final Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;
.super Ljava/lang/Object;

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field public b:Lcom/kwai/video/ui/VideoEditorAboutActivity;

.field public c:Landroid/view/View;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ui/VideoEditorAboutActivity;)V
    .locals 1
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;-><init>(Lcom/kwai/video/ui/VideoEditorAboutActivity;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/ui/VideoEditorAboutActivity;Landroid/view/View;)V
    .locals 3
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->b:Lcom/kwai/video/ui/VideoEditorAboutActivity;

    const v0, 0x7f0a0f7f

    const-string v1, "field \'mainTitleImage\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->mainTitleImage:Landroid/view/View;

    const-class v0, Landroid/widget/TextView;

    const v1, 0x7f0a01be

    const-string v2, "field \'appVersion\'"

    invoke-static {p2, v1, v2, v0}, Ll2p;->d(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->appVersion:Landroid/widget/TextView;

    const v0, 0x7f0a048e

    const-string v1, "field \'newVersionTips\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->newVersionTips:Landroid/view/View;

    const v0, 0x7f0a048d

    const-string v1, "field \'viewCheckNewVersion\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->viewCheckNewVersion:Landroid/view/View;

    const v0, 0x7f0a0a78

    const-string v1, "field \'goAppStoreUpdateApp\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->goAppStoreUpdateApp:Landroid/view/View;

    const v0, 0x7f0a175f

    const-string v1, "field \'viewEula\' and method \'onViewClicked$app_internationalRelease\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->viewEula:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->c:Landroid/view/View;

    new-instance v1, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$a;-><init>(Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;Lcom/kwai/video/ui/VideoEditorAboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1227

    const-string v1, "field \'viewFunction\' and method \'onViewClicked$app_internationalRelease\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->viewFunction:Landroid/view/View;

    iput-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->d:Landroid/view/View;

    new-instance v1, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$b;-><init>(Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;Lcom/kwai/video/ui/VideoEditorAboutActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a1752

    const-string v1, "field \'serviceHotline\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/ui/VideoEditorAboutActivity;->serviceHotline:Landroid/view/View;

    const v0, 0x7f0a1762

    const-string v1, "method \'onViewClicked$app_internationalRelease\'"

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->e:Landroid/view/View;

    new-instance v2, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$c;

    invoke-direct {v2, p0, p1}, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$c;-><init>(Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;Lcom/kwai/video/ui/VideoEditorAboutActivity;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0f97

    invoke-static {p2, v0, v1}, Ll2p;->c(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->f:Landroid/view/View;

    new-instance v0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$d;

    invoke-direct {v0, p0, p1}, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding$d;-><init>(Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;Lcom/kwai/video/ui/VideoEditorAboutActivity;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->b:Lcom/kwai/video/ui/VideoEditorAboutActivity;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->b:Lcom/kwai/video/ui/VideoEditorAboutActivity;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->mainTitleImage:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->appVersion:Landroid/widget/TextView;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->newVersionTips:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->viewCheckNewVersion:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->goAppStoreUpdateApp:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->viewEula:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->viewFunction:Landroid/view/View;

    iput-object v1, v0, Lcom/kwai/video/ui/VideoEditorAboutActivity;->serviceHotline:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->c:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->d:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->e:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->e:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v1, p0, Lcom/kwai/video/ui/VideoEditorAboutActivity_ViewBinding;->f:Landroid/view/View;

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Bindings already cleared."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
