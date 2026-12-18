.class public final Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;
    }
.end annotation


# instance fields
.field public a:Landroid/view/GestureDetector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Lyd5;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View$OnClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroid/view/View$OnLongClickListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Lgxk;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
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
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lsxk;

    invoke-direct {p2, p0, p1}, Lsxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result p1

    int-to-long p1, p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->g:J

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Landroid/content/Context;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->a:Landroid/view/GestureDetector;

    if-nez v0, :cond_0

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v2, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture$a;-><init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V

    invoke-direct {v0, p1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->a:Landroid/view/GestureDetector;

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->a:Landroid/view/GestureDetector;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p3}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->performClick()Z

    :cond_2
    return v1
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Lyd5;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->b:Lyd5;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Landroid/view/View$OnLongClickListener;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->d:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->g:J

    return-wide v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->f:Z

    return p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)Lgxk;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->e:Lgxk;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->j()V

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->f:Z

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->c:Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final k()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->c:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->d:Landroid/view/View$OnLongClickListener;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->b:Lyd5;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->e:Lgxk;

    return-void
.end method

.method public final setClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setDoubleTapListener(Lyd5;)V
    .locals 1
    .param p1    # Lyd5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->b:Lyd5;

    return-void
.end method

.method public final setLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnLongClickListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->d:Landroid/view/View$OnLongClickListener;

    return-void
.end method

.method public final setLongPressTime(J)V
    .locals 2

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->g:J

    return-void
.end method

.method public final setSlideListener(Lgxk;)V
    .locals 1
    .param p1    # Lgxk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayItemGesture;->e:Lgxk;

    return-void
.end method
