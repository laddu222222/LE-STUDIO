.class public Lcom/kwai/library/widget/scrollview/ScrollViewEx;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;,
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;,
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;,
        Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

.field public b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

.field public c:Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;

.field public d:Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->e:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->e:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->e:Z

    if-nez v1, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-boolean p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->e:Z

    xor-int/2addr p1, v0

    return p1
.end method

.method public getOnDispatchListener()Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

    return-object v0
.end method

.method public getOnSizeChangedListener()Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->a:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

    return-object v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->d:Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;->a(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->c:Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;->a(I)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->a:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public setInterceptTouchListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->d:Lcom/kwai/library/widget/scrollview/ScrollViewEx$b;

    return-void
.end method

.method public setOnDispatchListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->b:Lcom/kwai/library/widget/scrollview/ScrollViewEx$a;

    return-void
.end method

.method public setOnSizeChangedListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->a:Lcom/kwai/library/widget/scrollview/ScrollViewEx$d;

    return-void
.end method

.method public setScrollViewListener(Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/scrollview/ScrollViewEx;->c:Lcom/kwai/library/widget/scrollview/ScrollViewEx$c;

    return-void
.end method
