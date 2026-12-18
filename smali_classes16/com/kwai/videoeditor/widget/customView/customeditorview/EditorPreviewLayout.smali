.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
.super Landroid/widget/RelativeLayout;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorPreviewLayout.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorPreviewLayout.kt\ncom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,164:1\n1863#2,2:165\n*S KotlinDebug\n*F\n+ 1 EditorPreviewLayout.kt\ncom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout\n*L\n60#1:165,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public c:J

.field public d:J

.field public e:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Landroid/graphics/PointF;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ld2i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lr1i;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Z

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View$OnTouchListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0x12c

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->a:I

    const/16 p1, 0x14

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->b:I

    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->e:Landroid/graphics/PointF;

    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->f:Landroid/graphics/PointF;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->j:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->k:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->l:Ljava/util/List;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)D
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p1, Landroid/graphics/PointF;->x:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget p1, p1, Landroid/graphics/PointF;->y:F

    sub-float/2addr p2, p1

    mul-float/2addr v0, v0

    mul-float/2addr p2, p2

    add-float/2addr v0, p2

    float-to-double p1, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final addOnDispatchTouchEventListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.widget.customView.customeditorview.AbsOperationView"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/AbsOperationView;->z(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v3

    :cond_0
    instance-of v0, v0, Lcom/kwai/operationview/view/AbsOperationViewV2;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/widget/RelativeLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type com.kwai.operationview.view.AbsOperationViewV2<*>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/operationview/view/AbsOperationViewV2;

    invoke-virtual {v0, p1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->x(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_1

    return v3

    :cond_1
    return v1
.end method

.method public final c(Landroid/graphics/PointF;JLandroid/view/MotionEvent;)Z
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p2

    iget p2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->a:I

    int-to-long p2, p2

    cmp-long p2, v0, p2

    if-gtz p2, :cond_0

    invoke-virtual {p0, p1, p4}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)D

    move-result-wide p1

    iget p3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->b:I

    int-to-double p3, p3

    cmpg-double p1, p1, p3

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View$OnTouchListener;

    invoke-interface {v1, p0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->e:Landroid/graphics/PointF;

    iget-wide v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->c:J

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->c(Landroid/graphics/PointF;JLandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->h:Lr1i;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lr1i;->o(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->c:J

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->e:Landroid/graphics/PointF;

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    const-string v0, "ev"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->i:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->f:Landroid/graphics/PointF;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->a(Landroid/graphics/PointF;Landroid/view/MotionEvent;)D

    move-result-wide v3

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->b:I

    int-to-double v5, p1

    cmpl-double p1, v3, v5

    if-lez p1, :cond_9

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->g:Ld2i;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ld2i;->z0()Z

    move-result p1

    if-ne p1, v2, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->g:Ld2i;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ld2i;->s()V

    :cond_3
    iput-boolean v2, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->i:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->i:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->g:Ld2i;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ld2i;->e()V

    :cond_5
    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->i:Z

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->f:Landroid/graphics/PointF;

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->d:J

    invoke-virtual {p0, v0, v3, v4, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->c(Landroid/graphics/PointF;JLandroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->j:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return v2

    :cond_7
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->h:Lr1i;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Lr1i;->o(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->d:J

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->f:Landroid/graphics/PointF;

    iput-boolean v1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->i:Z

    :cond_9
    :goto_0
    return v2
.end method

.method public final removeOnDispatchTouchEventListener(Landroid/view/View$OnTouchListener;)V
    .locals 1
    .param p1    # Landroid/view/View$OnTouchListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final setAllowSelectChild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->j:Z

    return-void
.end method

.method public final setIsTouchAble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->k:Z

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->i:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->g:Ld2i;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ld2i;->e()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->i:Z

    :cond_1
    return-void
.end method

.method public final setSelectAssetListener(Lr1i;)V
    .locals 1
    .param p1    # Lr1i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "selectAssetListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->h:Lr1i;

    return-void
.end method

.method public final setTouchAble(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->k:Z

    return-void
.end method

.method public final setTouchListener(Ld2i;)V
    .locals 1
    .param p1    # Ld2i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "touchListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;->g:Ld2i;

    return-void
.end method
