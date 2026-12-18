.class public Lcom/kwai/library/widget/pageindicator/PagerIndicator;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;,
        Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;,
        Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

.field public final C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

.field public D:Landroid/database/DataSetObserver;

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public g:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public h:I

.field public i:I

.field public j:I

.field public k:Landroid/animation/Animator;

.field public l:Landroid/animation/Animator;

.field public m:Landroid/animation/Animator;

.field public n:Landroid/animation/Animator;

.field public o:Landroid/animation/Animator;

.field public p:Landroid/animation/Animator;

.field public q:Z

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:Landroid/animation/ObjectAnimator;

.field public y:Landroid/animation/ObjectAnimator;

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_select_res:I

    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_normal_res:I

    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha_s2m:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha_b2m:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    iput-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Z

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Landroid/database/DataSetObserver;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_select_res:I

    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    sget v2, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_normal_res:I

    iput v2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha_s2m:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha_b2m:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    iput-boolean v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Z

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    const/4 v0, 0x7

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;

    invoke-direct {v0, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Landroid/database/DataSetObserver;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, -0x1

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    sget p3, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha:I

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    sget v1, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_select_res:I

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    sget v1, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_normal_res:I

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    sget p3, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha_s2m:I

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    sget p3, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha_b2m:I

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    iput-boolean v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Z

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    const/4 p3, 0x2

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    const/4 p3, 0x7

    iput p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    new-instance p3, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;

    invoke-direct {p3, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    new-instance p3, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;

    invoke-direct {p3, p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$b;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V

    iput-object p3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Landroid/database/DataSetObserver;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/library/widget/pageindicator/PagerIndicator;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Z

    return p1
.end method

.method public static synthetic c(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    return p0
.end method

.method public static synthetic d(Lcom/kwai/library/widget/pageindicator/PagerIndicator;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    return p1
.end method

.method public static synthetic e(Lcom/kwai/library/widget/pageindicator/PagerIndicator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m()V

    return-void
.end method


# virtual methods
.method public final f(IILandroid/animation/Animator;)V
    .locals 2
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param

    invoke-virtual {p3}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/animation/Animator;->end()V

    invoke-virtual {p3}, Landroid/animation/Animator;->cancel()V

    :cond_0
    new-instance v0, Landroid/view/View;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    iget p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    invoke-virtual {p0, v0, p2, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;II)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout$LayoutParams;

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p1, p2, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getLocationOnScreen([I)V

    invoke-virtual {p3, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final g(IZZ)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->o:Landroid/animation/Animator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->o:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    :cond_1
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->o:Landroid/animation/Animator;

    if-eqz p2, :cond_2

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n:Landroid/animation/Animator;

    :cond_2
    if-eqz p1, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    if-eqz p3, :cond_4

    const-wide/16 p2, 0x0

    invoke-virtual {v0, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_4
    const-wide/16 p2, 0x190

    invoke-virtual {v0, p2, p3}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :goto_0
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    :cond_5
    return-void
.end method

.method public getDataSetObserver()Landroid/database/DataSetObserver;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->D:Landroid/database/DataSetObserver;

    return-object v0
.end method

.method public getScreenWidth()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public getTranslateX()I
    .locals 2

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    rem-int v1, v0, v1

    if-eqz v1, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    :cond_0
    return v0
.end method

.method public final getViewWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    return v0
.end method

.method public final h(IZ)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    const-wide/16 v0, 0x190

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :goto_0
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->p:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void
.end method

.method public final i(IZ)V
    .locals 3

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i:I

    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    new-instance v1, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    const-wide/16 v0, 0x190

    invoke-virtual {p2, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    :goto_0
    iget-object p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m:Landroid/animation/Animator;

    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    :cond_3
    return-void
.end method

.method public final j(Landroid/content/Context;)V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    const/high16 v1, 0x40a00000    # 5.0f

    if-gtz v0, :cond_0

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    if-gtz v0, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    if-gtz v0, :cond_2

    invoke-virtual {p0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->n(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    :cond_2
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    if-nez v0, :cond_3

    sget v0, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_select_res:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    if-nez v0, :cond_4

    sget v0, Lcom/kwai/videoeditor/R$drawable;->widget_page_indicator_normal_res:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    if-nez v0, :cond_5

    sget v0, Lcom/kwai/videoeditor/R$anim;->widget_page_indicator_scale_with_alpha:I

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->l(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k:Landroid/animation/Animator;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k(Landroid/content/Context;)Landroid/animation/Animator;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->l:Landroid/animation/Animator;

    invoke-virtual {p1, v1, v2}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    add-int/2addr p1, v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    mul-int/lit8 v0, p1, 0x7

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    div-int/2addr v0, p1

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    return-void
.end method

.method public final k(Landroid/content/Context;)Landroid/animation/Animator;
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    new-instance v0, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$e;-><init>(Lcom/kwai/library/widget/pageindicator/PagerIndicator;Lcom/kwai/library/widget/pageindicator/PagerIndicator$a;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final l(Landroid/content/Context;)Landroid/animation/Animator;
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    invoke-static {p1, v0}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p1

    return-object p1
.end method

.method public final m()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->removeAllViews()V

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s()V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->a()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    invoke-interface {v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->c()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v3, v0, :cond_8

    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    add-int/2addr v5, v6

    add-int/2addr v5, v6

    add-int/2addr v4, v5

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->getViewWidth()I

    move-result v5

    if-gt v4, v5, :cond_3

    const/4 v5, 0x6

    if-lt v0, v5, :cond_1

    goto :goto_2

    :cond_1
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    if-ltz v5, :cond_2

    goto :goto_1

    :cond_2
    const/16 v5, 0x11

    :goto_1
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_4

    :cond_3
    :goto_2
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    if-ltz v5, :cond_4

    goto :goto_3

    :cond_4
    const/16 v5, 0x13

    :goto_3
    invoke-virtual {p0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    :goto_4
    if-eq v1, v3, :cond_6

    add-int/lit8 v5, v1, -0x1

    if-eq v5, v3, :cond_6

    add-int/lit8 v5, v1, 0x1

    if-ne v5, v3, :cond_5

    goto :goto_5

    :cond_5
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    iget-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->l:Landroid/animation/Animator;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f(IILandroid/animation/Animator;)V

    goto :goto_6

    :cond_6
    :goto_5
    if-ne v1, v3, :cond_7

    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    iget-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->k:Landroid/animation/Animator;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f(IILandroid/animation/Animator;)V

    goto :goto_6

    :cond_7
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    iget-object v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->l:Landroid/animation/Animator;

    invoke-virtual {p0, v2, v5, v6}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f(IILandroid/animation/Animator;)V

    :goto_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_8
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    invoke-interface {v0, v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->b(I)V

    return-void
.end method

.method public n(F)I
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int p1, p1

    return p1
.end method

.method public o(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    const/4 v1, 0x2

    sub-int/2addr v0, v1

    sub-int/2addr p1, v0

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    mul-int/2addr p1, v0

    const/4 v0, 0x0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v2

    if-eq p1, v2, :cond_0

    new-array v1, v1, [I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v2

    aput v2, v1, v0

    const/4 v0, 0x1

    aput p1, v1, v0

    const-string v0, "scrollX"

    invoke-static {p0, v0, v1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1}, Landroid/animation/ObjectAnimator;->start()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    iget p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    invoke-virtual {p0, p1, p2}, Landroid/widget/LinearLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public p(I)V
    .locals 14

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    rem-int v2, v0, v1

    if-eqz v2, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    :cond_0
    const/4 v2, 0x2

    add-int/2addr v0, v2

    div-int v1, v0, v1

    iget-object v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    invoke-interface {v3}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->a()I

    move-result v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v4

    if-gtz v4, :cond_1

    iget v4, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    :cond_1
    if-gez v0, :cond_2

    add-int/2addr v4, v0

    :cond_2
    iget v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    div-int/2addr v4, v5

    add-int/2addr v4, v1

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    sub-int v6, p1, v6

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v7, 0x0

    if-eq v6, v5, :cond_4

    iget-object v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    invoke-interface {v1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->a()I

    move-result v1

    sub-int/2addr v1, v5

    if-ne p1, v1, :cond_3

    add-int/lit8 v1, p1, -0x7

    add-int/2addr v1, v5

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_3
    add-int/lit8 v1, p1, -0x7

    add-int/2addr v1, v2

    invoke-static {v7, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_0
    add-int/lit8 v4, v1, 0x7

    sub-int/2addr v4, v5

    :cond_4
    const/16 v6, -0x3e8

    const/4 v8, 0x5

    if-eq v1, p1, :cond_5

    if-le v3, v8, :cond_5

    if-eqz v1, :cond_5

    move v9, v1

    goto :goto_1

    :cond_5
    move v9, v6

    :goto_1
    if-eq v4, p1, :cond_6

    if-le v3, v8, :cond_6

    move v6, v4

    :cond_6
    move v10, v1

    :goto_2
    if-gt v10, v4, :cond_13

    invoke-virtual {p0, v10}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_12

    if-ne p1, v10, :cond_7

    iget v12, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_3

    :cond_7
    iget v12, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    invoke-virtual {v11, v12}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    instance-of v12, v11, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v12, :cond_a

    iget v12, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:I

    if-nez v12, :cond_8

    iget v13, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->A:I

    if-eqz v13, :cond_a

    :cond_8
    check-cast v11, Landroid/graphics/drawable/ColorDrawable;

    if-ne p1, v10, :cond_9

    iget v13, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->A:I

    if-eqz v13, :cond_9

    invoke-virtual {v11, v13}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    goto :goto_4

    :cond_9
    if-eqz v12, :cond_a

    invoke-virtual {v11, v12}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    :cond_a
    :goto_4
    if-eq v10, p1, :cond_10

    if-ne v10, v1, :cond_b

    if-eq v10, p1, :cond_b

    if-le v3, v8, :cond_b

    if-eqz v10, :cond_b

    invoke-virtual {p0, v10, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(IZ)V

    goto :goto_8

    :cond_b
    if-ne v10, v4, :cond_c

    if-eq v10, p1, :cond_c

    if-le v3, v8, :cond_c

    invoke-virtual {p0, v10, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(IZ)V

    goto :goto_8

    :cond_c
    add-int/lit8 v11, v9, 0x1

    if-eq v11, v10, :cond_f

    add-int/lit8 v11, v6, -0x1

    if-ne v11, v10, :cond_d

    if-eq v10, p1, :cond_d

    goto :goto_6

    :cond_d
    if-ne v10, p1, :cond_e

    move v11, v5

    goto :goto_5

    :cond_e
    move v11, v7

    :goto_5
    invoke-virtual {p0, v10, v11, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g(IZZ)V

    goto :goto_8

    :cond_f
    :goto_6
    invoke-virtual {p0, v10, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h(IZ)V

    goto :goto_8

    :cond_10
    if-ne v10, p1, :cond_11

    move v11, v5

    goto :goto_7

    :cond_11
    move v11, v7

    :goto_7
    invoke-virtual {p0, v10, v11, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g(IZZ)V

    :cond_12
    :goto_8
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_13
    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    sub-int/2addr v6, p1

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ne v6, v5, :cond_18

    if-le v3, v8, :cond_19

    const-wide/16 v8, 0x190

    const-string v3, "scrollX"

    if-ne p1, v1, :cond_15

    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    if-lt p1, v6, :cond_14

    iget-boolean v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Z

    if-nez v6, :cond_15

    :cond_14
    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s()V

    iget v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    add-int/lit8 v6, p1, -0x1

    mul-int/2addr v0, v6

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v6

    new-array v10, v2, [I

    aput v6, v10, v7

    aput v0, v10, v5

    invoke-static {p0, v3, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:Landroid/animation/ObjectAnimator;

    iput v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    sub-int/2addr v1, v5

    invoke-virtual {p0, v1, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(IZ)V

    if-eq v6, v0, :cond_17

    add-int/lit8 v0, v4, -0x1

    invoke-virtual {p0, v0, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(IZ)V

    sub-int/2addr v4, v2

    invoke-virtual {p0, v4, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h(IZ)V

    goto :goto_9

    :cond_15
    if-ne p1, v4, :cond_17

    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    if-le p1, v6, :cond_17

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s()V

    iget v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->w:I

    sub-int/2addr v6, v2

    sub-int v6, p1, v6

    iget v10, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    mul-int/2addr v6, v10

    new-array v10, v2, [I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScrollX()I

    move-result v11

    aput v11, v10, v7

    aput v6, v10, v5

    invoke-static {p0, v3, v10}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Ljava/lang/String;[I)Landroid/animation/ObjectAnimator;

    move-result-object v3

    iput-object v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    iput v6, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->t:I

    invoke-virtual {v3, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    invoke-virtual {v3}, Landroid/animation/ObjectAnimator;->start()V

    add-int/2addr v4, v5

    invoke-virtual {p0, v4, v5}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(IZ)V

    iget v3, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->s:I

    add-int/2addr v0, v3

    if-le v0, v2, :cond_16

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {p0, v0, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(IZ)V

    add-int/2addr v1, v2

    invoke-virtual {p0, v1, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h(IZ)V

    goto :goto_9

    :cond_16
    add-int/lit8 v0, v1, 0x0

    invoke-virtual {p0, v0, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->i(IZ)V

    add-int/2addr v1, v5

    invoke-virtual {p0, v1, v7}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->h(IZ)V

    :cond_17
    :goto_9
    iput-boolean v5, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q:Z

    goto :goto_a

    :cond_18
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->o(I)V

    :cond_19
    :goto_a
    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    return-void
.end method

.method public final q(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kwai/library/widget/pageindicator/a;->d()Lcom/kwai/library/widget/pageindicator/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/library/widget/pageindicator/a;->i()I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->z:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/pageindicator/a;->h()I

    move-result v1

    iput v1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->A:I

    sget-object v1, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator:[I

    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_width:I

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_height:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_margin:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_animator:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/pageindicator/a;->a()I

    move-result v2

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->d:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_animator_reverse:I

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->e:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_drawable:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/pageindicator/a;->b()I

    move-result v3

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->f:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_drawable_unselected:I

    invoke-virtual {v0}, Lcom/kwai/library/widget/pageindicator/a;->c()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->g:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_max_length:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->getScreenWidth()I

    move-result v0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->r:I

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_orientation:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    sget p2, Lcom/kwai/videoeditor/R$styleable;->PagerIndicator_ci_gravity:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->v:I

    if-ltz p2, :cond_2

    goto :goto_0

    :cond_2
    const/16 p2, 0x13

    :goto_0
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public final r(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->q(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->j(Landroid/content/Context;)V

    return-void
.end method

.method public final s()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->x:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->y:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_1
    return-void
.end method

.method public setIndicatorHeight(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->c:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public setIndicatorMargin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->a:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public setIndicatorWidth(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->b:I

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public setOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    const-string v1, "can not find Viewpager , setViewPager first"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->removeOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    invoke-interface {v0, p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->addOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    return-void
.end method

.method public setPager(Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;)V
    .locals 1

    iput-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->isValid()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->u:I

    invoke-virtual {p0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->m()V

    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    invoke-interface {p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->removeOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    invoke-interface {p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->addOnPageChangeListener(Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;)V

    iget-object p1, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->C:Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;

    iget-object v0, p0, Lcom/kwai/library/widget/pageindicator/PagerIndicator;->B:Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;

    invoke-interface {v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$d;->c()I

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/library/widget/pageindicator/PagerIndicator$c;->onPageSelected(I)V

    :cond_0
    return-void
.end method
