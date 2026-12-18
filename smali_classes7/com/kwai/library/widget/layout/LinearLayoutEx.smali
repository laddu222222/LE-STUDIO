.class public Lcom/kwai/library/widget/layout/LinearLayoutEx;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/layout/LinearLayoutEx$a;,
        Lcom/kwai/library/widget/layout/LinearLayoutEx$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/widget/layout/LinearLayoutEx$b;

.field public b:Lcom/kwai/library/widget/layout/LinearLayoutEx$a;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->c:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->c:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->b:Lcom/kwai/library/widget/layout/LinearLayoutEx$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/kwai/library/widget/layout/LinearLayoutEx$a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->c:Z

    if-eqz v1, :cond_3

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :cond_3
    :goto_1
    return v0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    iget-boolean p1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->c:Z

    xor-int/2addr p1, v0

    return p1
.end method

.method public getOnDispatchListener()Lcom/kwai/library/widget/layout/LinearLayoutEx$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->b:Lcom/kwai/library/widget/layout/LinearLayoutEx$a;

    return-object v0
.end method

.method public getOnSizeChangedListener()Lcom/kwai/library/widget/layout/LinearLayoutEx$b;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->a:Lcom/kwai/library/widget/layout/LinearLayoutEx$b;

    return-object v0
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->a:Lcom/kwai/library/widget/layout/LinearLayoutEx$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/library/widget/layout/LinearLayoutEx$b;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public setOnDispatchListener(Lcom/kwai/library/widget/layout/LinearLayoutEx$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->b:Lcom/kwai/library/widget/layout/LinearLayoutEx$a;

    return-void
.end method

.method public setOnSizeChangedListener(Lcom/kwai/library/widget/layout/LinearLayoutEx$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/layout/LinearLayoutEx;->a:Lcom/kwai/library/widget/layout/LinearLayoutEx$b;

    return-void
.end method
