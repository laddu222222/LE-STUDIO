.class public final Lcom/kwai/videoeditor/widget/TimeLineProgressView;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/TimeLineProgressView$a;
    }
.end annotation


# static fields
.field public static final k:F

.field public static final l:I

.field public static final m:I

.field public static final n:F

.field public static final o:I

.field public static final p:I

.field public static final q:I


# instance fields
.field public a:D

.field public b:F

.field public c:Lcom/kwai/videoeditor/widget/h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/Long;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public g:Z

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/TimeLineProgressView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/high16 v0, 0x41100000    # 9.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k:F

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getAPPLICATION()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$dimen;->timeline_rule_dot_radius:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->l:I

    const/high16 v0, 0x41080000    # 8.5f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->m:I

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->n:F

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->o:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->p:I

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->q:I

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->a:D

    new-instance p3, Landroid/util/LruCache;

    const/16 v0, 0x80

    invoke-direct {p3, v0}, Landroid/util/LruCache;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->d:Landroid/util/LruCache;

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->e:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->f:Z

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->TimeLineProgressView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TimeLineProgressView_showProgress:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->e:Z

    sget v0, Lcom/kwai/videoeditor/R$styleable;->TimeLineProgressView_showRuleView:I

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->f:Z

    new-instance p2, Lcom/kwai/videoeditor/widget/TimeLineProgressView$screenWidth$2;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/widget/TimeLineProgressView$screenWidth$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->h:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/widget/TimeLineProgressView$listRule$2;->INSTANCE:Lcom/kwai/videoeditor/widget/TimeLineProgressView$listRule$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->i:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/widget/TimeLineProgressView$paint$2;->INSTANCE:Lcom/kwai/videoeditor/widget/TimeLineProgressView$paint$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->j:Lndc;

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/TimeLineProgressView;Lcom/kwai/videoeditor/widget/h;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k(Lcom/kwai/videoeditor/widget/h;Z)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;Landroid/graphics/Paint;DLjava/lang/String;)V
    .locals 4

    double-to-float p3, p3

    float-to-double v0, p3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getMaxTimeLineEndPos()D

    move-result-wide v2

    cmpl-double p4, v0, v2

    if-ltz p4, :cond_0

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p5, p2, v0, v1}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->h(Ljava/lang/String;Landroid/graphics/Paint;D)F

    move-result p4

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1, p5, p3, p4, p2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;D)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getMaxTimeLineEndPos()D

    move-result-wide v0

    cmpl-double v0, p2, v0

    if-ltz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v1, v0

    if-eqz p1, :cond_1

    double-to-float p2, p2

    sget p3, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->m:I

    int-to-float p3, p3

    add-float/2addr p3, v1

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr p3, v0

    sget v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->l:I

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1, p2, p3, v0, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;DFD)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpg-float v2, p4, v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-gtz v2, :cond_6

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/h;->a()F

    move-result v2

    iget v6, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->b:F

    cmpg-float v4, v6, v4

    if-nez v4, :cond_0

    const/4 v3, 0x1

    :cond_0
    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/h;->e()F

    move-result v3

    sub-float/2addr v3, v2

    const/4 v4, 0x5

    int-to-float v4, v4

    div-float/2addr v3, v4

    iput v3, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->b:F

    :cond_1
    iget-object v3, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/h;->e()F

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->b:F

    add-float v6, v2, v4

    cmpl-float v6, v6, v3

    if-ltz v6, :cond_2

    const/16 v2, 0x1e

    const/4 v7, 0x2

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p5

    move-wide v5, p2

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->d(Landroid/graphics/Canvas;IDDI)V

    goto :goto_0

    :cond_2
    int-to-float v6, v5

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    cmpl-float v6, v6, v3

    if-ltz v6, :cond_3

    const/16 v2, 0xc

    const/4 v7, 0x5

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p5

    move-wide v5, p2

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->d(Landroid/graphics/Canvas;IDDI)V

    goto :goto_0

    :cond_3
    const/4 v6, 0x3

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v2

    cmpl-float v6, v6, v3

    if-ltz v6, :cond_4

    const/4 v2, 0x6

    const/16 v7, 0xa

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p5

    move-wide v5, p2

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->d(Landroid/graphics/Canvas;IDDI)V

    goto :goto_0

    :cond_4
    const/4 v6, 0x4

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v2, v6

    cmpl-float v2, v2, v3

    if-ltz v2, :cond_5

    const/4 v2, 0x4

    const/16 v7, 0xf

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p5

    move-wide v5, p2

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->d(Landroid/graphics/Canvas;IDDI)V

    goto :goto_0

    :cond_5
    float-to-double v2, p4

    mul-double/2addr v2, p5

    int-to-double v4, v5

    div-double/2addr v2, v4

    add-double/2addr v2, p2

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->b(Landroid/graphics/Canvas;D)V

    goto :goto_0

    :cond_6
    iput v4, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->b:F

    float-to-double v2, p4

    mul-double/2addr v2, p5

    int-to-double v4, v5

    div-double/2addr v2, v4

    add-double/2addr v2, p2

    invoke-virtual {p0, p1, v2, v3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->b(Landroid/graphics/Canvas;D)V

    :goto_0
    return-void
.end method

.method public final d(Landroid/graphics/Canvas;IDDI)V
    .locals 14

    move/from16 v0, p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    mul-double v1, v1, p3

    int-to-double v3, v0

    div-double/2addr v1, v3

    const/4 v3, 0x1

    :goto_0
    if-ge v3, v0, :cond_1

    rem-int/lit8 v4, v3, 0x2

    if-eqz v4, :cond_0

    int-to-double v4, v3

    mul-double/2addr v4, v1

    add-double v4, p5, v4

    move-object v12, p0

    move-object v13, p1

    invoke-virtual {p0, p1, v4, v5}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->b(Landroid/graphics/Canvas;D)V

    goto :goto_1

    :cond_0
    move-object v12, p0

    move-object v13, p1

    int-to-double v4, v3

    mul-double/2addr v4, v1

    add-double v9, p5, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v5, v3, 0x2

    mul-int v5, v5, p7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x66

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v8

    move-object v6, p0

    move-object v7, p1

    invoke-virtual/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->a(Landroid/graphics/Canvas;Landroid/graphics/Paint;DLjava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move-object v12, p0

    return-void
.end method

.method public final e(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/h;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->p:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const-string v1, "#80ffffff"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/h;->b()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->j(DLcom/kwai/videoeditor/widget/h;)D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/h;->d()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v6

    int-to-float v6, v6

    cmpl-float v6, v3, v6

    if-lez v6, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v4, v5, p2}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->j(DLcom/kwai/videoeditor/widget/h;)D

    move-result-wide v4

    double-to-float v4, v4

    add-float/2addr v4, v3

    float-to-double v5, v3

    cmpg-double v5, v5, v0

    const/4 v6, 0x0

    if-gtz v5, :cond_1

    float-to-double v7, v4

    cmpg-double v5, v0, v7

    if-gtz v5, :cond_1

    const/4 v6, 0x1

    :cond_1
    if-eqz v6, :cond_2

    double-to-float p2, v0

    invoke-virtual {p0, v3, p2, p1}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->g(FFLandroid/graphics/Canvas;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3, v4, p1}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->g(FFLandroid/graphics/Canvas;)V

    move v3, v4

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/h;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/widget/h;->a()F

    move-result v0

    invoke-static {v0}, Lrzn;->a(F)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->k:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getRulePos()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/widget/h;->a()F

    move-result v0

    invoke-static {v0}, Lrzn;->a(F)F

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/widget/h;->b()D

    move-result-wide v0

    float-to-double v2, v9

    div-double v2, v0, v2

    double-to-int v2, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/widget/h;->c()D

    move-result-wide v11

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-double v3, v3

    float-to-double v13, v10

    mul-double/2addr v0, v13

    int-to-float v5, v2

    mul-float/2addr v5, v9

    mul-float/2addr v5, v10

    float-to-double v5, v5

    sub-double/2addr v0, v5

    sub-double/2addr v3, v0

    const/4 v15, 0x0

    move v0, v15

    :goto_0
    sub-int v16, v2, v0

    int-to-float v1, v0

    mul-float/2addr v1, v9

    mul-float/2addr v1, v10

    float-to-double v5, v1

    sub-double v17, v3, v5

    const-wide/16 v19, 0x0

    if-lez v16, :cond_2

    cmpg-double v1, v17, v19

    if-gez v1, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v5, v15

    :goto_2
    int-to-float v0, v5

    mul-float/2addr v0, v9

    mul-float/2addr v0, v10

    float-to-double v0, v0

    add-double v2, v17, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->q:I

    add-int/2addr v0, v1

    int-to-double v0, v0

    cmpg-double v0, v2, v0

    if-gtz v0, :cond_7

    add-int v0, v16, v5

    int-to-float v0, v0

    mul-float/2addr v0, v9

    move v6, v5

    float-to-double v4, v0

    cmpg-double v1, v19, v4

    if-gtz v1, :cond_3

    cmpg-double v1, v4, v11

    if-gtz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    move v1, v15

    :goto_3
    if-eqz v1, :cond_6

    iget-object v1, v7, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->d:Landroid/util/LruCache;

    move/from16 v21, v10

    move-wide/from16 v22, v11

    float-to-long v10, v0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v7, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->d:Landroid/util/LruCache;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v1, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v0, v15, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v7, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->h(Ljava/lang/String;Landroid/graphics/Paint;D)F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    sget-object v5, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v4

    const-string v5, "#555555"

    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz v8, :cond_5

    double-to-float v4, v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v5

    invoke-virtual {v8, v0, v4, v1, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_5
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v9

    move v10, v6

    move-wide v5, v13

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c(Landroid/graphics/Canvas;DFD)V

    goto :goto_4

    :cond_6
    move/from16 v21, v10

    move-wide/from16 v22, v11

    move v10, v6

    :goto_4
    add-int/lit8 v5, v10, 0x1

    move/from16 v10, v21

    move-wide/from16 v11, v22

    goto/16 :goto_2

    :cond_7
    return-void
.end method

.method public final g(FFLandroid/graphics/Canvas;)V
    .locals 8

    sget v0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->o:I

    int-to-float v0, v0

    sub-float v0, p2, v0

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_0

    move v5, p2

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    if-eqz p3, :cond_1

    sget v6, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->n:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v7

    move-object v2, p3

    move v3, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    return-void
.end method

.method public final getListRule()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getMaxTimeLineEndPos()D
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    int-to-double v0, v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/h;->c()D

    move-result-wide v2

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/widget/h;->b()D

    move-result-wide v4

    sub-double/2addr v2, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2, v3, v4}, Lrzn;->b(DLcom/kwai/videoeditor/widget/h;)D

    move-result-wide v2

    add-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v2

    int-to-double v2, v2

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v0

    int-to-double v0, v0

    :cond_0
    return-wide v0
.end method

.method public final getModel()Lcom/kwai/videoeditor/widget/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    return-object v0
.end method

.method public final getPaint()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->j:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    return-object v0
.end method

.method public final getRulePos()I
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/h;->a()F

    move-result v0

    invoke-static {v0}, Lrzn;->a(F)F

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Lrzn;->a(F)F

    move-result v2

    div-float/2addr v0, v2

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    float-to-double v2, v0

    iput-wide v2, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->a:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->a:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "get(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    mul-double/2addr v8, v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    mul-double/2addr v4, v6

    float-to-double v6, v1

    cmpl-double v4, v6, v4

    if-lez v4, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_1

    :cond_0
    cmpg-double v4, v6, v8

    if-gtz v4, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return v2
.end method

.method public final getScreenWidth()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;Landroid/graphics/Paint;D)F
    .locals 6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;II)F

    move-result p1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    iget v1, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr v0, v1

    new-instance v1, Landroid/graphics/Rect;

    double-to-int v2, p3

    sget v3, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->m:I

    float-to-double v4, p1

    add-double/2addr p3, v4

    double-to-int p1, p3

    float-to-int p3, v0

    invoke-direct {v1, v2, v3, p1, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iget p1, v1, Landroid/graphics/Rect;->bottom:I

    iget p3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p3

    int-to-float p1, p1

    iget p3, p2, Landroid/graphics/Paint$FontMetrics;->bottom:F

    sub-float/2addr p1, p3

    iget p2, p2, Landroid/graphics/Paint$FontMetrics;->top:F

    sub-float/2addr p1, p2

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    return p1
.end method

.method public final i()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v1, 0x40400000    # 3.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(DLcom/kwai/videoeditor/widget/h;)D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {p3}, Lcom/kwai/videoeditor/widget/h;->c()D

    move-result-wide v2

    div-double/2addr v0, v2

    mul-double/2addr v0, p1

    return-wide v0
.end method

.method public final k(Lcom/kwai/videoeditor/widget/h;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewModel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    if-nez p2, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->g:Z

    if-nez p1, :cond_1

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->g:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getListRule()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->i()V

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->a:D

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getScreenWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lrzn;->a(F)F

    move-result v1

    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->a:D

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->c:Lcom/kwai/videoeditor/widget/h;

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->f:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->f(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/h;)V

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->e:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/TimeLineProgressView;->e(Landroid/graphics/Canvas;Lcom/kwai/videoeditor/widget/h;)V

    :cond_4
    return-void
.end method
