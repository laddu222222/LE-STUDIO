.class public final Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;
.super Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ClickableViewAccessibility"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$a;,
        Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;,
        Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSelectFlexTextLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelectFlexTextLayout.kt\ncom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n1557#2:208\n1628#2,3:209\n*S KotlinDebug\n*F\n+ 1 SelectFlexTextLayout.kt\ncom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout\n*L\n49#1:208\n49#1:209,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public F:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public G:Z

.field public H:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public x:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public y:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->z:I

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setClickAble(Z)V

    return-void
.end method


# virtual methods
.method public final getEnableStrikeThrough()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->G:Z

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->y:Landroid/graphics/PointF;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->C:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->D:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->q()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->C:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->r()Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->D:Z

    :cond_1
    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->C:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->D:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->t(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->u(Landroid/view/MotionEvent;)V

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->s(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final q()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->x:Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->y:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    int-to-float v0, v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->x:Landroid/graphics/PointF;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->y:Landroid/graphics/PointF;

    if-nez v2, :cond_1

    return v1

    :cond_1
    iget v3, v0, Landroid/graphics/PointF;->x:F

    iget v4, v2, Landroid/graphics/PointF;->x:F

    sub-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget v0, v0, Landroid/graphics/PointF;->y:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    cmpg-float v3, v3, v0

    if-gez v3, :cond_2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public final s(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->B:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->C:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->D:Z

    new-instance v1, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->x:Landroid/graphics/PointF;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->y:Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v1, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i(FF)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->z:I

    if-gez p1, :cond_0

    return v0

    :cond_0
    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    const/4 v0, 0x1

    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/2addr p1, v0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->B:Z

    :cond_1
    return v0
.end method

.method public final setEnableStrikeThrough(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->G:Z

    return-void
.end method

.method public final setListener(Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->H:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;

    return-void
.end method

.method public final t(Landroid/view/MotionEvent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->i(FF)I

    move-result p1

    if-ltz p1, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    if-ne v0, p1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    iput p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->z:I

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->z:I

    iget v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->B:Z

    if-eqz v1, :cond_2

    if-gt p1, v0, :cond_4

    :goto_0
    if-ltz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eq p1, v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_2
    if-gt p1, v0, :cond_4

    :goto_1
    if-ltz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eq p1, v0, :cond_4

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->w(Ljava/util/HashSet;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->H:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;->a(Ljava/util/List;IZ)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final u(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->D:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->C:Z

    if-nez p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->F:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->w(Ljava/util/HashSet;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->H:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->A:I

    const/4 v2, 0x1

    invoke-interface {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;->a(Ljava/util/List;IZ)V

    :cond_2
    return-void
.end method

.method public final v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onclick"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    new-instance v3, Lkotlin/Triple;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->a()Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/collections/IndexedValue;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;->c()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-virtual {v1}, Lkotlin/collections/IndexedValue;->c()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v0, p2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->p(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->E:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->w(Ljava/util/HashSet;)V

    return-void
.end method

.method public final w(Ljava/util/HashSet;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setSelected(Z)V

    iget-boolean v4, p0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->G:Z

    if-eqz v4, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    or-int/lit8 v3, v3, 0x10

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Landroid/widget/TextView;->getPaintFlags()I

    move-result v3

    and-int/lit8 v3, v3, -0x11

    :goto_1
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setPaintFlags(I)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
