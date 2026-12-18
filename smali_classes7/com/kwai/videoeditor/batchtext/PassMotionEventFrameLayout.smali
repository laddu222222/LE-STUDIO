.class public final Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;
.super Landroid/widget/FrameLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPassMotionEventFrameLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PassMotionEventFrameLayout.kt\ncom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->c:Landroid/graphics/Rect;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->c:Landroid/graphics/Rect;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    fill-array-data p1, :array_0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->c:Landroid/graphics/Rect;

    return-void

    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->getIgnoreArea()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Rect;->contains(II)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final getIgnoreArea()Landroid/graphics/Rect;
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->a:Landroid/view/View;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->c:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->setEmpty()V

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->c:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    const/4 v3, 0x0

    aget v4, v2, v3

    const/4 v5, 0x1

    aget v2, v2, v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    iget-object v7, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    aget v7, v7, v3

    add-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v7, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    aget v7, v7, v5

    add-int/2addr v0, v7

    invoke-virtual {v1, v4, v2, v6, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->c:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->b:[I

    aget v2, v1, v3

    neg-int v2, v2

    aget v1, v1, v5

    neg-int v1, v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Rect;->offset(II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->c:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getIgnoreView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->a:Landroid/view/View;

    return-object v0
.end method

.method public final setIgnoreView(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/PassMotionEventFrameLayout;->a:Landroid/view/View;

    return-void
.end method
