.class public final Lcom/kwai/videoeditor/widget/customView/camera/b;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/camera/b$a;,
        Lcom/kwai/videoeditor/widget/customView/camera/b$b;,
        Lcom/kwai/videoeditor/widget/customView/camera/b$c;,
        Lcom/kwai/videoeditor/widget/customView/camera/b$d;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/kwai/video/westeros/UIInteractionHandler;)V
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/westeros/UIInteractionHandler;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "hostView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/b$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/camera/b$b;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/b;)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/b$d;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/widget/customView/camera/b$d;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/b;)V

    new-instance v3, Landroid/view/ScaleGestureDetector;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v3, v1, v0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    new-instance v0, Lrzp;

    move-object v1, v0

    move-object v4, p2

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lrzp;-><init>(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Lcom/kwai/video/westeros/UIInteractionHandler;Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public static synthetic a(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Lcom/kwai/video/westeros/UIInteractionHandler;Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/videoeditor/widget/customView/camera/b;->b(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Lcom/kwai/video/westeros/UIInteractionHandler;Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final b(Landroid/view/GestureDetector;Landroid/view/ScaleGestureDetector;Lcom/kwai/video/westeros/UIInteractionHandler;Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/View;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p5

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p5, v1, :cond_0

    invoke-virtual {p0, p6}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result p0

    if-ne p0, v0, :cond_1

    invoke-virtual {p1, p6}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_1
    :goto_0
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_4

    if-eq p0, v1, :cond_3

    if-eq p0, v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz p2, :cond_5

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3, p6, p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->j(Landroid/view/MotionEvent;II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/video/westeros/UIInteractionHandler;->onTouchMoved(Ljava/util/List;)V

    goto :goto_1

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3, p6, p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->j(Landroid/view/MotionEvent;II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/video/westeros/UIInteractionHandler;->onTouchEnded(Ljava/util/List;)V

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    invoke-static {p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p4}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p3, p6, p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/b;->j(Landroid/view/MotionEvent;II)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/kwai/video/westeros/UIInteractionHandler;->onTouchBegan(Ljava/util/List;)V

    :cond_5
    :goto_1
    invoke-virtual {p6}, Landroid/view/MotionEvent;->getAction()I

    move-result p0

    if-ne p0, v1, :cond_6

    const/4 p0, 0x0

    iput-boolean p0, p3, Lcom/kwai/videoeditor/widget/customView/camera/b;->b:Z

    iput-boolean p0, p3, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    :cond_6
    return v1
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/customView/camera/b;)Lcom/kwai/videoeditor/widget/customView/camera/b$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/camera/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->b:Z

    return p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/camera/b;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/widget/customView/camera/b;FF)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/b;->k(FF)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/widget/customView/camera/b;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/b;->l(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/widget/customView/camera/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->b:Z

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/widget/customView/camera/b;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    return-void
.end method


# virtual methods
.method public final j(Landroid/view/MotionEvent;II)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            "II)",
            "Ljava/util/List<",
            "Lcom/kwai/video/westeros/models/Point;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    int-to-float v4, p2

    div-float/2addr v3, v4

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result v4

    int-to-float v5, p3

    div-float/2addr v4, v5

    invoke-static {}, Lcom/kwai/video/westeros/models/Point;->newBuilder()Lcom/kwai/video/westeros/models/Point$Builder;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/kwai/video/westeros/models/Point$Builder;->setX(F)Lcom/kwai/video/westeros/models/Point$Builder;

    move-result-object v3

    invoke-virtual {v3, v4}, Lcom/kwai/video/westeros/models/Point$Builder;->setY(F)Lcom/kwai/video/westeros/models/Point$Builder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final k(FF)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    cmpl-float v0, p1, v1

    if-lez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->T0()V

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->d3()V

    goto :goto_0

    :cond_1
    cmpl-float p1, p2, v1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->C1()V

    goto :goto_0

    :cond_2
    cmpg-float p1, p2, v1

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->u2()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final l(Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    sub-float/2addr v1, v0

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v2, v1, v0

    const/4 v3, 0x1

    if-lez v2, :cond_0

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->T0()V

    goto :goto_0

    :cond_0
    const/high16 v2, -0x3cb80000    # -200.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_1

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->d3()V

    goto :goto_0

    :cond_1
    sub-float/2addr p2, p1

    cmpl-float p1, p2, v0

    if-lez p1, :cond_2

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->C1()V

    goto :goto_0

    :cond_2
    cmpg-float p1, p2, v2

    if-gez p1, :cond_3

    iput-boolean v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->c:Z

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/kwai/videoeditor/widget/customView/camera/b$c;->u2()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/widget/customView/camera/b$c;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/camera/b$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/b;->a:Lcom/kwai/videoeditor/widget/customView/camera/b$c;

    return-void
.end method
