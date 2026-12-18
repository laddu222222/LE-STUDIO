.class public final Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecordWaveView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecordWaveView.kt\ncom/kwai/videoeditor/widget/customView/waveview/RecordWaveView\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,163:1\n1#2:164\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/graphics/Paint;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/graphics/Paint;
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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "RecordWaveView"

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->a:Ljava/lang/String;

    const/16 p1, 0xfa

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->b:I

    const/high16 p1, 0x3fc00000    # 1.5f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    sget-object p1, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;->LTR:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->b:I

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->e:Ljava/util/List;

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const p3, -0x75a75d

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->f:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const p2, -0x74a75d

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->g:Landroid/graphics/Paint;

    const p1, -0xd2d8d0

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;->RTL_HALF:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    sget-object v1, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;->RTL_HALF:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getStyle()Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    return-object v0
.end method

.method public final getWaveform()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 14
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->a()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    goto :goto_0

    :cond_1
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    :goto_0
    double-to-float v2, v2

    div-float/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x2

    int-to-float v4, v3

    div-float v4, v2, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v5

    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->b:I

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->a()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_2
    move v3, v8

    :goto_1
    div-int/2addr v6, v3

    sub-int v3, v5, v6

    const/4 v7, 0x0

    invoke-static {v3, v7}, Ljava/lang/Math;->max(II)I

    move-result v9

    if-gt v5, v6, :cond_3

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_3
    iget-object v10, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v10, v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    :goto_2
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v10, v6, :cond_5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    sub-int v10, v6, v10

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->e:Ljava/util/List;

    invoke-interface {v11, v7, v10}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v10

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->b()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v10, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object v3, v10

    goto :goto_3

    :cond_4
    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v8

    int-to-float v10, v10

    div-float v10, v1, v10

    iget-object v11, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "ondraw "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " stepX:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v5, " width:"

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    move v2, v7

    :goto_4
    const/high16 v5, -0x40800000    # -1.0f

    if-ge v2, v1, :cond_9

    int-to-float v6, v2

    mul-float/2addr v6, v10

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Float;

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    move-result v9

    goto :goto_5

    :cond_6
    move v9, v5

    :goto_5
    cmpg-float v5, v9, v5

    if-nez v5, :cond_7

    move v5, v8

    goto :goto_6

    :cond_7
    move v5, v7

    :goto_6
    if-eqz v5, :cond_8

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_7

    :cond_8
    mul-float/2addr v9, v4

    sub-float v5, v4, v9

    invoke-virtual {v0, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_e

    :goto_8
    add-int/lit8 v2, v1, -0x1

    int-to-float v6, v1

    mul-float/2addr v6, v10

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_9

    :cond_a
    move v1, v5

    :goto_9
    cmpg-float v9, v1, v5

    if-nez v9, :cond_b

    move v9, v8

    goto :goto_a

    :cond_b
    move v9, v7

    :goto_a
    if-eqz v9, :cond_c

    invoke-virtual {v0, v6, v4}, Landroid/graphics/Path;->moveTo(FF)V

    goto :goto_b

    :cond_c
    mul-float/2addr v1, v4

    add-float/2addr v1, v4

    invoke-virtual {v0, v6, v1}, Landroid/graphics/Path;->lineTo(FF)V

    :goto_b
    if-gez v2, :cond_d

    goto :goto_c

    :cond_d
    move v1, v2

    goto :goto_8

    :cond_e
    :goto_c
    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->g:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->f:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final setObjectsToDataSources(Ljava/util/List;)V
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "values"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->b:I

    if-lt v1, v2, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->b:I

    sub-int/2addr v1, v2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setScale(F)V
    .locals 0

    return-void
.end method

.method public final setStyle(Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView;->c:Lcom/kwai/videoeditor/widget/customView/waveview/RecordWaveView$RecordWaveViewStyle;

    return-void
.end method
