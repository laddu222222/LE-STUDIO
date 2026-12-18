.class public Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;
.super Landroid/widget/PopupWindow;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;,
        Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;,
        Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$PopupLocationType;
    }
.end annotation


# instance fields
.field public a:J

.field public b:Landroid/content/Context;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Z

.field public l:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)V
    .locals 2

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->a(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->a:J

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->a(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->b:Landroid/content/Context;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->b(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ldo3;

    invoke-direct {v1, p0}, Ldo3;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->d(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->e(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->f(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->a(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenHeight(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->a(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    goto :goto_0

    :cond_1
    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->a(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    :goto_0
    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->c:I

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->c(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->d:I

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-static {p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;->g(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Leo3;

    invoke-direct {p1, p0}, Leo3;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$b;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->o(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->m(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->n()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->p()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->t(I)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->u(I)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->v(I)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->setOnPopupDismissListener(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;ZJ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->r(ZJ)V

    return-void
.end method

.method public static synthetic k(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->q(F)V

    return-void
.end method

.method private synthetic m(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private synthetic n()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->l:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;->onDismiss()V

    :cond_0
    return-void
.end method

.method private synthetic o(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->w(Landroid/view/View;)V

    return-void
.end method

.method private synthetic p()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->b:Landroid/content/Context;

    invoke-static {v0}, Let;->g(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method


# virtual methods
.method public l(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/lit8 v0, v0, 0x2

    or-int/lit16 v0, v0, 0x1000

    invoke-virtual {p1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    return-void
.end method

.method public final q(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->g:F

    return-void
.end method

.method public final r(ZJ)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->e:Z

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->f:J

    return-void
.end method

.method public s(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->k:Z

    return-void
.end method

.method public final setOnPopupDismissListener(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->l:Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow$c;

    return-void
.end method

.method public final t(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->h:I

    return-void
.end method

.method public final u(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->i:I

    return-void
.end method

.method public final v(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->j:I

    return-void
.end method

.method public final w(Landroid/view/View;)V
    .locals 6

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Let;->g(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v2, v1, v2

    if-ltz v2, :cond_a

    const/4 v2, 0x1

    aget v1, v1, v2

    if-gez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->h:I

    const/16 v2, 0x102

    const/16 v3, 0x104

    const/16 v4, 0x103

    if-ne v1, v2, :cond_2

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->c:I

    neg-int v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->i:I

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->j:I

    :goto_0
    add-int/2addr v1, v2

    goto :goto_2

    :cond_2
    const/16 v2, 0x100

    if-ne v1, v2, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->c:I

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->g:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->i:I

    add-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    neg-int v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->d:I

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->j:I

    goto :goto_0

    :cond_3
    if-eq v1, v4, :cond_5

    if-ne v1, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v1

    div-int/2addr v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->c:I

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->g:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    sub-int/2addr v1, v0

    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->i:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->j:I

    goto :goto_2

    :cond_5
    :goto_1
    iget v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->i:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->j:I

    :goto_2
    :try_start_0
    iget-boolean v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->k:Z

    if-eqz v2, :cond_6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->l(Landroid/view/View;)V

    :cond_6
    iget v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->h:I

    if-ne v2, v4, :cond_7

    const/16 v2, 0x30

    invoke-virtual {p0, p1, v2, v0, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    goto :goto_3

    :cond_7
    if-ne v2, v3, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    goto :goto_3

    :cond_8
    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->e:Z

    if-eqz p1, :cond_9

    new-instance p1, Lfo3;

    invoke-direct {p1, p0}, Lfo3;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->f:J

    invoke-static {p1, v0, v1}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    :cond_9
    return-void

    :cond_a
    :goto_4
    const-wide/16 v0, 0xfa

    iget-wide v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->a:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;->a:J

    const-wide/16 v4, 0x3e8

    cmp-long v2, v2, v4

    if-lez v2, :cond_b

    return-void

    :cond_b
    new-instance v2, Lgo3;

    invoke-direct {v2, p0, p1}, Lgo3;-><init>(Lcom/kwai/videoeditor/widget/guide/CommonGuidePopupWindow;Landroid/view/View;)V

    invoke-static {v2, v0, v1}, Lcom/kwai/common/android/UIThreadUtils;->postDelay(Ljava/lang/Runnable;J)Z

    :cond_c
    :goto_5
    return-void
.end method
