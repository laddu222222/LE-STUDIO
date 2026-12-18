.class public final Lcom/kwai/videoeditor/freepoint/KeyPointView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/freepoint/KeyPointView$a;
    }
.end annotation


# static fields
.field public static final n:F

.field public static final o:I


# instance fields
.field public a:I

.field public b:Lrq7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/freepoint/b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Z

.field public e:D

.field public f:D

.field public g:F

.field public h:I

.field public i:F

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/freepoint/KeyPointView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/freepoint/KeyPointView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->n:F

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->o:I

    return-void
.end method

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/KeyPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/freepoint/KeyPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    const-wide/high16 p2, -0x4010000000000000L    # -1.0

    iput-wide p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->f:D

    sget p2, Lcom/kwai/videoeditor/freepoint/KeyPointView;->n:F

    iput p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->g:F

    sget p2, Lcom/kwai/videoeditor/freepoint/KeyPointView;->o:I

    iput p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->h:I

    sget-object p2, Lcom/kwai/videoeditor/freepoint/KeyPointView$paint$2;->INSTANCE:Lcom/kwai/videoeditor/freepoint/KeyPointView$paint$2;

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->j:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/freepoint/KeyPointView$colorOfInter$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointView$colorOfInter$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->k:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/freepoint/KeyPointView$colorOfBorder$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/freepoint/KeyPointView$colorOfBorder$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->l:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/freepoint/KeyPointView$coefficientForZoom$2;->INSTANCE:Lcom/kwai/videoeditor/freepoint/KeyPointView$coefficientForZoom$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->m:Lndc;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/freepoint/KeyPointView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/freepoint/KeyPointView;FIFILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x5

    invoke-static {p2}, Llce;->b(I)I

    move-result p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a(FIF)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/freepoint/KeyPointView;IIILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget p2, Lcom/kwai/videoeditor/freepoint/KeyPointView;->o:I

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->d(II)V

    return-void
.end method


# virtual methods
.method public final a(FIF)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->g:F

    iput p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->h:I

    iput p3, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->i:F

    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/freepoint/b;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/freepoint/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "point"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->c:Lcom/kwai/videoeditor/freepoint/b;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->f:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final d(II)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->d:Z

    iput p2, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->h:I

    int-to-double p1, p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->e:D

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getCoefficientForZoom()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->m:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getColorOfBorder()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->l:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getColorOfInter()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->k:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getOffsetMargin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a:I

    return v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 21
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->c:Lcom/kwai/videoeditor/freepoint/b;

    if-nez v2, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/b;->d()D

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v3

    iget v7, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a:I

    const/4 v8, 0x2

    mul-int/2addr v7, v8

    sub-int/2addr v3, v7

    int-to-double v9, v3

    div-double/2addr v9, v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/b;->f()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_0

    :cond_1
    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    :goto_0
    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/b;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    mul-double v15, v9, v13

    move-wide/from16 v17, v5

    iget-wide v4, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->e:D

    sub-double v4, v15, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    cmpg-double v4, v4, v11

    if-gez v4, :cond_2

    iget-wide v4, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->e:D

    sub-double/2addr v15, v4

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    move-wide v5, v13

    goto :goto_2

    :cond_2
    move-wide/from16 v5, v17

    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    move-wide/from16 v17, v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/b;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    mul-double v13, v9, v11

    iget-boolean v15, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->d:Z

    if-eqz v15, :cond_7

    cmpg-double v15, v17, v11

    if-nez v15, :cond_4

    const/4 v15, 0x1

    goto :goto_4

    :cond_4
    const/4 v15, 0x0

    :goto_4
    if-eqz v15, :cond_7

    if-nez v6, :cond_7

    move/from16 v16, v5

    iget-wide v4, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->e:D

    sub-double v4, v13, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getCoefficientForZoom()I

    move-result v7

    move-wide/from16 v19, v9

    int-to-double v8, v7

    cmpg-double v4, v4, v8

    if-gtz v4, :cond_8

    iput-wide v11, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->f:D

    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/b;->g()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getColorOfBorder()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_5

    double-to-float v4, v13

    iget v5, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v5, v7

    iget v6, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->h:I

    int-to-float v6, v6

    iget v7, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->i:F

    add-float/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_5
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getColorOfInter()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_6

    double-to-float v4, v13

    iget v5, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v6, 0x2

    int-to-float v7, v6

    div-float/2addr v5, v7

    iget v6, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->h:I

    int-to-float v6, v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_6
    move-wide/from16 v9, v19

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x2

    goto/16 :goto_3

    :cond_7
    move/from16 v16, v5

    move-wide/from16 v19, v9

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/freepoint/b;->g()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getColorOfBorder()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_9

    double-to-float v4, v13

    iget v5, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v7, 0x2

    int-to-float v8, v7

    div-float/2addr v5, v8

    iget v7, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->g:F

    iget v8, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->i:F

    add-float/2addr v7, v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    invoke-virtual {v1, v4, v5, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getColorOfInter()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v1, :cond_a

    double-to-float v4, v13

    iget v5, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    const/4 v7, 0x2

    int-to-float v8, v7

    div-float/2addr v5, v8

    iget v8, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->g:F

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/freepoint/KeyPointView;->getPaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v1, v4, v5, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_a
    const/4 v7, 0x2

    :goto_5
    move v8, v7

    move/from16 v5, v16

    move-wide/from16 v9, v19

    goto/16 :goto_3

    :cond_b
    move/from16 v16, v5

    if-eqz v16, :cond_c

    iget-object v1, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->b:Lrq7;

    if-eqz v1, :cond_d

    iget-wide v2, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->f:D

    invoke-interface {v1, v2, v3}, Lrq7;->b(D)V

    goto :goto_6

    :cond_c
    iget-object v1, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->b:Lrq7;

    if-eqz v1, :cond_d

    iget-wide v2, v0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->f:D

    invoke-interface {v1, v2, v3}, Lrq7;->c(D)V

    :cond_d
    :goto_6
    return-void
.end method

.method public final setEnableLargerDot(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->d:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setListener(Lrq7;)V
    .locals 1
    .param p1    # Lrq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->b:Lrq7;

    return-void
.end method

.method public final setOffsetMargin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/freepoint/KeyPointView;->a:I

    return-void
.end method
