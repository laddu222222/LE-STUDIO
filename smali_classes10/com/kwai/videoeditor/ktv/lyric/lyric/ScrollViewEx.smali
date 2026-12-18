.class public Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;
.super Landroid/widget/ScrollView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$b;,
        Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;,
        Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;

.field public b:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;

.field public c:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$b;

.field public d:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->d:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->d:Z

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->b:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->d:Z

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

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->d:Z

    xor-int/2addr p1, v0

    return p1
.end method

.method public getOnDispatchListener()Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->b:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;

    return-object v0
.end method

.method public getOnSizeChangedListener()Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;

    return-object v0
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onScrollChanged(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->c:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$b;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$b;->a(I)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ScrollView;->onSizeChanged(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;->onSizeChanged(IIII)V

    :cond_0
    return-void
.end method

.method public setOnDispatchListener(Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->b:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$a;

    return-void
.end method

.method public setOnSizeChangedListener(Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->a:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$c;

    return-void
.end method

.method public setScrollViewListener(Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx;->c:Lcom/kwai/videoeditor/ktv/lyric/lyric/ScrollViewEx$b;

    return-void
.end method
