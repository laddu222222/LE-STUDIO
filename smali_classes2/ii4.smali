.class public Lii4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lii4$g;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/view/ViewGroup;

.field public c:Landroid/view/ViewGroup;

.field public d:Landroid/view/ViewGroup;

.field public e:Lnk4;

.field public f:Lkfg;

.field public g:Lii4$g;

.field public h:Z

.field public i:Landroid/animation/Animator;

.field public j:Landroid/animation/Animator;

.field public k:Z

.field public l:Landroid/app/Dialog;

.field public m:Landroid/view/View;

.field public n:Z

.field public o:Landroid/view/View$OnKeyListener;

.field public final p:Landroid/view/View$OnTouchListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lii4;->n:Z

    new-instance v0, Lii4$d;

    invoke-direct {v0, p0}, Lii4$d;-><init>(Lii4;)V

    iput-object v0, p0, Lii4;->o:Landroid/view/View$OnKeyListener;

    new-instance v0, Lii4$e;

    invoke-direct {v0, p0}, Lii4$e;-><init>(Lii4;)V

    iput-object v0, p0, Lii4;->p:Landroid/view/View$OnTouchListener;

    iput-object p1, p0, Lii4;->a:Landroid/content/Context;

    return-void
.end method

.method private B()V
    .locals 1

    iget-object v0, p0, Lii4;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    return-void
.end method

.method public static synthetic a(Lii4;)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lii4;->i:Landroid/animation/Animator;

    return-object p0
.end method

.method public static synthetic b(Lii4;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 0

    iput-object p1, p0, Lii4;->i:Landroid/animation/Animator;

    return-object p1
.end method

.method public static synthetic c(Lii4;)Z
    .locals 0

    iget-boolean p0, p0, Lii4;->n:Z

    return p0
.end method

.method public static synthetic d(Lii4;)Landroid/animation/Animator;
    .locals 0

    iget-object p0, p0, Lii4;->j:Landroid/animation/Animator;

    return-object p0
.end method

.method public static synthetic e(Lii4;Landroid/animation/Animator;)Landroid/animation/Animator;
    .locals 0

    iput-object p1, p0, Lii4;->j:Landroid/animation/Animator;

    return-object p1
.end method

.method public static synthetic f(Lii4;)Landroid/view/ViewGroup;
    .locals 0

    iget-object p0, p0, Lii4;->c:Landroid/view/ViewGroup;

    return-object p0
.end method

.method public static synthetic g(Lii4;Z)Z
    .locals 0

    iput-boolean p1, p0, Lii4;->k:Z

    return p1
.end method

.method public static synthetic h(Lii4;Z)Z
    .locals 0

    iput-boolean p1, p0, Lii4;->h:Z

    return p1
.end method

.method public static synthetic i(Lii4;)Lkfg;
    .locals 0

    iget-object p0, p0, Lii4;->f:Lkfg;

    return-object p0
.end method

.method private l()V
    .locals 1

    iget-object v0, p0, Lii4;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    invoke-virtual {p0}, Lii4;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lii4;->B()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lii4;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lii4;->k:Z

    iget-object v0, p0, Lii4;->c:Landroid/view/ViewGroup;

    invoke-virtual {p0, v0}, Lii4;->u(Landroid/view/View;)V

    iget-object v0, p0, Lii4;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->requestFocus()Z

    :goto_0
    return-void
.end method

.method public j()V
    .locals 3

    iget-object v0, p0, Lii4;->d:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    new-instance v0, Landroid/app/Dialog;

    iget-object v1, p0, Lii4;->a:Landroid/content/Context;

    sget v2, Lcom/kwai/videoeditor/R$style;->widget_picker_custom_dialog2:I

    invoke-direct {v0, v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lii4;->l:Landroid/app/Dialog;

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget-boolean v1, v1, Lnk4;->X:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object v0, p0, Lii4;->l:Landroid/app/Dialog;

    iget-object v1, p0, Lii4;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lii4;->l:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lii4;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$style;->picker_view_slide_anim:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$style;->picker_view_scale_anim:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_1
    :goto_0
    iget-object v0, p0, Lii4;->l:Landroid/app/Dialog;

    new-instance v1, Lii4$f;

    invoke-direct {v1, p0}, Lii4$f;-><init>(Lii4;)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    :cond_2
    return-void
.end method

.method public k()V
    .locals 1

    invoke-virtual {p0}, Lii4;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lii4;->l()V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lii4;->h:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lii4;->n:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lii4;->j:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lii4;->m()V

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lii4;->h:Z

    :goto_1
    return-void
.end method

.method public m()V
    .locals 2

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->B:Landroid/view/ViewGroup;

    new-instance v1, Lii4$c;

    invoke-direct {v1, p0}, Lii4$c;-><init>(Lii4;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public n(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public o()Lii4$g;
    .locals 1

    iget-object v0, p0, Lii4;->g:Lii4$g;

    return-object v0
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lii4$b;

    invoke-direct {v1, p0}, Lii4$b;-><init>(Lii4;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method public q()V
    .locals 6

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const/16 v3, 0x50

    invoke-direct {v0, v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iget-object v2, p0, Lii4;->a:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    invoke-virtual {p0}, Lii4;->r()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$layout;->layout_basepickerview:I

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lii4;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    iget-object v1, p0, Lii4;->d:Landroid/view/ViewGroup;

    sget v2, Lcom/kwai/videoeditor/R$id;->content_container:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {p0}, Lii4;->s()Z

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x1e

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    :cond_0
    iget-object v1, p0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lii4;->j()V

    iget-object v0, p0, Lii4;->d:Landroid/view/ViewGroup;

    new-instance v1, Lii4$a;

    invoke-direct {v1, p0}, Lii4$a;-><init>(Lii4;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lii4;->e:Lnk4;

    iget-object v5, v3, Lnk4;->B:Landroid/view/ViewGroup;

    if-nez v5, :cond_2

    iget-object v5, p0, Lii4;->a:Landroid/content/Context;

    invoke-static {v5}, Ljbh;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v3, Lnk4;->B:Landroid/view/ViewGroup;

    :cond_2
    sget v3, Lcom/kwai/videoeditor/R$layout;->layout_basepickerview:I

    iget-object v5, p0, Lii4;->e:Lnk4;

    iget-object v5, v5, Lnk4;->B:Landroid/view/ViewGroup;

    invoke-virtual {v2, v3, v5, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-object v2, p0, Lii4;->c:Landroid/view/ViewGroup;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lii4;->e:Lnk4;

    iget v2, v2, Lnk4;->T:I

    if-eq v2, v1, :cond_3

    iget-object v1, p0, Lii4;->c:Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    :cond_3
    iget-object v1, p0, Lii4;->c:Landroid/view/ViewGroup;

    sget v2, Lcom/kwai/videoeditor/R$id;->content_container:I

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lii4;->b:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lii4;->x(Z)V

    return-void
.end method

.method public r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public t()Z
    .locals 2

    invoke-virtual {p0}, Lii4;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lii4;->c:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lii4;->k:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final u(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lii4;->e:Lnk4;

    iget-object v0, v0, Lnk4;->B:Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean p1, p0, Lii4;->n:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lii4;->i:Landroid/animation/Animator;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_0
    return-void
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lii4;->l:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lii4;->e:Lnk4;

    iget-boolean v1, v1, Lnk4;->X:Z

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_0
    return-void
.end method

.method public x(Z)V
    .locals 1

    invoke-virtual {p0}, Lii4;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lii4;->d:Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lii4;->c:Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setFocusable(Z)V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setFocusableInTouchMode(Z)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lii4;->o:Landroid/view/View$OnKeyListener;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    :goto_1
    return-void
.end method

.method public y(Lkfg;)Lii4;
    .locals 0

    iput-object p1, p0, Lii4;->f:Lkfg;

    return-object p0
.end method

.method public z(Z)Lii4;
    .locals 2

    iget-object v0, p0, Lii4;->c:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$id;->outmost_container:I

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lii4;->p:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    return-object p0
.end method
