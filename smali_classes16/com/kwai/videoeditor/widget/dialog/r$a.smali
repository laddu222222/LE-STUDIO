.class public Lcom/kwai/videoeditor/widget/dialog/r$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/dialog/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->c:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->d:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->e:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->f:Z

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->a:Landroid/content/Context;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_95_color_360_radius:I

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->g:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/r$a;->b(I)Lcom/kwai/videoeditor/widget/dialog/r;

    move-result-object v0

    return-object v0
.end method

.method public b(I)Lcom/kwai/videoeditor/widget/dialog/r;
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingBinding;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/r;

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->a:Landroid/content/Context;

    sget v3, Lcom/kwai/videoeditor/R$style;->loading_dailog_style:I

    invoke-direct {v0, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/r;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->d:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->e:Z

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->c:Z

    if-eqz v2, :cond_0

    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingBinding;->d:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingBinding;->d:Landroid/widget/TextView;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v2, p1, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingBinding;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v2, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingBinding;->b:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->g:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->f:Z

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/high16 v1, 0x20000

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    return-object v0
.end method

.method public c(Ljava/lang/Boolean;)Lcom/kwai/videoeditor/widget/dialog/r$a;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->f:Z

    return-object p0
.end method

.method public d(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->e:Z

    return-object p0
.end method

.method public e(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->d:Z

    return-object p0
.end method

.method public f(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/r$a;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public g(Z)Lcom/kwai/videoeditor/widget/dialog/r$a;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/r$a;->c:Z

    return-object p0
.end method
