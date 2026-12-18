.class public Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;,
        Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;
    }
.end annotation


# static fields
.field public static final l:J

.field public static final m:I


# instance fields
.field public a:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:J

.field public g:I

.field public h:Z

.field public i:Z

.field public j:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    sput-wide v0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->l:J

    invoke-static {}, Lcom/yxcorp/gifshow/util/CommonUtil;->context()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    sput v0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->m:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->i:Z

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->j:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$a;)V

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->i:Z

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->j:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$a;)V

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->i:Z

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->j:Lio/reactivex/subjects/PublishSubject;

    new-instance p1, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;-><init>(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$a;)V

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    return-void
.end method

.method public static synthetic e(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->i:Z

    return p1
.end method

.method public static synthetic h(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->o(I)V

    return-void
.end method


# virtual methods
.method public getConfigSubject()Lio/reactivex/subjects/PublishSubject;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/subjects/PublishSubject<",
            "Landroid/content/res/Configuration;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->j:Lio/reactivex/subjects/PublishSubject;

    return-object v0
.end method

.method public final k(Landroid/view/MotionEvent;)I
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/view/View;->getHitRect(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x1

    :goto_1
    return v3
.end method

.method public final o(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->a:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->g:I

    if-eq p1, v1, :cond_1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    invoke-interface {v0}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;->a()V

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;->b(II)V

    :goto_0
    iput p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->g:I

    :cond_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->j:Lio/reactivex/subjects/PublishSubject;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    if-ne v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    if-eqz v0, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->b:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v2, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->m:I

    int-to-float v3, v2

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->c:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->s(Landroid/view/MotionEvent;)V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->c:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->f:J

    sub-long/2addr v2, v4

    sget-wide v4, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->l:J

    cmp-long v0, v2, v4

    if-lez v0, :cond_5

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->s(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    return v1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->b:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->c:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->f:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->g:I

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k(Landroid/view/MotionEvent;)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    invoke-virtual {v2, v0}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;->a(I)V

    iget-object v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    sget-wide v2, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->l:J

    invoke-virtual {p0, v0, v2, v3}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-boolean v1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->h:Z

    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_6
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->s(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->a:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;->c()V

    :cond_7
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->i:Z

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->e:F

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->d:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    sget v1, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->m:I

    int-to-float v3, v1

    cmpl-float v0, v0, v3

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v3, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->e:F

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->s(Landroid/view/MotionEvent;)V

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->d:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->e:F

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->f:J

    sub-long/2addr v0, v3

    sget-wide v3, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->l:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_3
    iget-boolean v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->i:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k(Landroid/view/MotionEvent;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->o(I)V

    return v2

    :cond_4
    const/4 v1, 0x3

    if-eq v0, v1, :cond_5

    if-ne v0, v2, :cond_7

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->s(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->a:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;->c()V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->i:Z

    :cond_7
    :goto_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final s(Landroid/view/MotionEvent;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->h:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k(Landroid/view/MotionEvent;)I

    iget-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->k:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$b;

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->h:Z

    :cond_0
    return-void
.end method

.method public setOnLongClickPreviewListener(Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView;->a:Lcom/kwai/emotion/widget/panel/view/EmotionLongClickRecyclerView$c;

    return-void
.end method
