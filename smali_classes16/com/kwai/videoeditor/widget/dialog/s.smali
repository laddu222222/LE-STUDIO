.class public Lcom/kwai/videoeditor/widget/dialog/s;
.super Lus1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/dialog/s$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:Landroid/widget/TextView;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ProgressBar;

.field public g:Landroid/widget/ProgressBar;

.field public h:Landroid/widget/ImageView;

.field public i:Lcom/kwai/videoeditor/widget/dialog/s$b;

.field public j:Landroid/content/DialogInterface$OnCancelListener;

.field public k:Z

.field public final l:Lcom/kwai/videoeditor/widget/dialog/s$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    const-string v1, ""

    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/s;-><init>(Landroid/content/Context;ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 6

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/s;-><init>(Landroid/content/Context;ZLjava/lang/String;ZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZLjava/lang/String;ZZ)V
    .locals 1

    sget p5, Lcom/kwai/videoeditor/R$style;->defaultDialogStyle:I

    invoke-direct {p0, p1, p5}, Lus1;-><init>(Landroid/content/Context;I)V

    const/4 p5, 0x0

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/dialog/s;->b:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/dialog/s;->c:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/widget/dialog/s;->k:Z

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/s$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/dialog/s$a;-><init>(Lcom/kwai/videoeditor/widget/dialog/s;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->l:Lcom/kwai/videoeditor/widget/dialog/s$b;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->a:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/widget/dialog/s;->c:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/dialog/s;->b:Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/s;->f()I

    move-result p2

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/s;->h(Landroid/view/View;)V

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/widget/dialog/s;->j(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->b:Z

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setCancelable(Z)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/dialog/s;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/s;->i(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/dialog/s;)Lcom/kwai/videoeditor/widget/dialog/s$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->i:Lcom/kwai/videoeditor/widget/dialog/s$b;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/dialog/s;)Landroid/content/DialogInterface$OnCancelListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->j:Landroid/content/DialogInterface$OnCancelListener;

    return-object p0
.end method

.method public static e(Landroid/app/Activity;Ljava/lang/String;ZZZ)Lcom/kwai/videoeditor/widget/dialog/s;
    .locals 7

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/s;

    move-object v0, v6

    move-object v1, p0

    move v2, p2

    move-object v3, p1

    move v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/dialog/s;-><init>(Landroid/content/Context;ZLjava/lang/String;ZZ)V

    return-object v6
.end method

.method private synthetic i(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->l:Lcom/kwai/videoeditor/widget/dialog/s$b;

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/dialog/s$b;->T()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/dialog/s;->cancel()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->cancel()V

    return-void
.end method

.method public dismiss()V
    .locals 0

    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public f()I
    .locals 1
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    sget v0, Lcom/kwai/videoeditor/R$layout;->dialog_loading_progress:I

    return v0
.end method

.method public final g(Landroid/view/View;)V
    .locals 1

    sget v0, Lrn9;->d:I

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    return-void
.end method

.method public final h(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->a:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lus1;->a(I)V

    sget v0, Lcom/kwai/videoeditor/R$id;->dialog_root_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->tipTextView:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->loading:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->f:Landroid/widget/ProgressBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->progress_loading:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->g:Landroid/widget/ProgressBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->close_iv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->h:Landroid/widget/ImageView;

    new-instance v0, Ljoc;

    invoke-direct {v0, p0}, Ljoc;-><init>(Lcom/kwai/videoeditor/widget/dialog/s;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->c:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->h:Landroid/widget/ImageView;

    invoke-static {p1}, Lh2q;->f(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->h:Landroid/widget/ImageView;

    invoke-static {p1}, Lh2q;->b(Landroid/view/View;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->f:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->progress_loading_infinity:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->g:Landroid/widget/ProgressBar;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->progress_loading_white:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->l:Lcom/kwai/videoeditor/widget/dialog/s$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/dialog/s;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->d:Landroid/widget/TextView;

    invoke-static {v0, p1}, Lh2q;->c(Landroid/widget/TextView;Ljava/lang/String;)V

    return-void
.end method

.method public setOnCancelEventListener(Lcom/kwai/videoeditor/widget/dialog/s$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->i:Lcom/kwai/videoeditor/widget/dialog/s$b;

    return-void
.end method

.method public setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 0
    .param p1    # Landroid/content/DialogInterface$OnCancelListener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/s;->j:Landroid/content/DialogInterface$OnCancelListener;

    return-void
.end method

.method public show()V
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/dialog/s;->k:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    invoke-super {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/dialog/s;->g(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/app/Dialog;->show()V

    :goto_0
    return-void
.end method
