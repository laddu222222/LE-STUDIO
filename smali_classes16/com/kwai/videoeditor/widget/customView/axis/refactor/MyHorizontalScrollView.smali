.class public Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;
.super Landroid/widget/HorizontalScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z

.field public d:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public e:F

.field public f:F

.field public final g:I

.field public h:Z

.field public final i:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->e:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->f:F

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V

    invoke-direct {p1, v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->e:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->f:F

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V

    invoke-direct {p1, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->e:F

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->f:F

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->APPLICATION:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->g:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$a;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V

    invoke-direct {p1, p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->i:Landroid/os/Handler;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->i(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->c:Z

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->b:Z

    return p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->b:Z

    return p1
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->k()V

    return-void
.end method

.method private synthetic i(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h:Z

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eq p1, v0, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->c:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->k()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->e:F

    sub-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->g:I

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->f:F

    sub-float/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->g:I

    int-to-float p2, p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->d:Lkotlin/jvm/functions/Function0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->c:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->b:Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->e:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->f:F

    :cond_3
    :goto_0
    return v1
.end method


# virtual methods
.method public addOnScrollChangedListener(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->d:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final h()V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    new-instance v0, Lajf;

    invoke-direct {v0, p0}, Lajf;-><init>(Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;)V

    invoke-virtual {p0, v0}, Landroid/widget/HorizontalScrollView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->i:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->i:Landroid/os/Handler;

    const-wide/16 v2, 0x50

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/HorizontalScrollView;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->d:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->i:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 8

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/HorizontalScrollView;->onScrollChanged(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->b:Z

    move v4, p1

    move v5, p2

    move v6, p3

    move v7, p4

    invoke-interface/range {v2 .. v7}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView$b;->a(ZIIII)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->k()V

    return-void
.end method

.method public setInterrupt(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/refactor/MyHorizontalScrollView;->h:Z

    return-void
.end method
