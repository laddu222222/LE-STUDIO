.class public Leoc$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leoc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Z

.field public final d:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Leoc$a;->c:Z

    iput-object p1, p0, Leoc$a;->a:Landroid/content/Context;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->bg_95_color_360_radius:I

    invoke-static {p1, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Leoc$a;->d:Landroid/graphics/drawable/Drawable;

    return-void
.end method


# virtual methods
.method public a()Leoc;
    .locals 5

    iget-object v0, p0, Leoc$a;->a:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingMarginTop340Binding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingMarginTop340Binding;

    move-result-object v0

    new-instance v1, Leoc;

    iget-object v3, p0, Leoc$a;->a:Landroid/content/Context;

    sget v4, Lcom/kwai/videoeditor/R$style;->loading_dailog_style:I

    invoke-direct {v1, v3, v4}, Leoc;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingMarginTop340Binding;->b()Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v3, p0, Leoc$a;->c:Z

    if-eqz v3, :cond_0

    iget-object v3, v0, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingMarginTop340Binding;->d:Landroid/widget/TextView;

    iget-object v4, p0, Leoc$a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingMarginTop340Binding;->d:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    iget-object v3, v0, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingMarginTop340Binding;->c:Landroid/widget/ProgressBar;

    invoke-virtual {v3, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    iget-object v0, v0, Lcom/kwai/videoeditor/libwidget/databinding/LayoutDialogLoadingMarginTop340Binding;->b:Landroid/widget/LinearLayout;

    iget-object v2, p0, Leoc$a;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v2, 0x50

    invoke-virtual {v0, v2}, Landroid/view/Window;->setGravity(I)V

    return-object v1
.end method

.method public b(Ljava/lang/String;)Leoc$a;
    .locals 0

    iput-object p1, p0, Leoc$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public c(Z)Leoc$a;
    .locals 0

    iput-boolean p1, p0, Leoc$a;->c:Z

    return-object p0
.end method
