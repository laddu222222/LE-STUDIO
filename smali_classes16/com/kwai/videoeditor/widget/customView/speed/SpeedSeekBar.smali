.class public Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;
.super Landroid/view/View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedSeekBar.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedSeekBar.kt\ncom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,439:1\n11165#2:440\n11500#2,3:441\n1#3:444\n*S KotlinDebug\n*F\n+ 1 SpeedSeekBar.kt\ncom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar\n*L\n107#1:440\n107#1:441,3\n*E\n"
    }
.end annotation


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:F

.field public E:F

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:I

.field public K:[Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public L:I

.field public final M:I

.field public final N:I

.field public final a:Ljava/text/DecimalFormatSymbols;

.field public final b:Ljava/text/DecimalFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/text/DecimalFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/text/DecimalFormat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/Bitmap;

.field public g:Landroid/graphics/Bitmap;

.field public h:Landroid/graphics/Bitmap;

.field public i:D

.field public j:Z

.field public k:D

.field public l:Lqhl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:J

.field public n:Landroid/animation/ValueAnimator;

.field public o:I

.field public p:I

.field public q:F

.field public r:F

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:[D

.field public y:[D

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->g(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :cond_0
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p2}, Ljava/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DecimalFormatSymbols;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->a:Ljava/text/DecimalFormatSymbols;

    new-instance p3, Ljava/text/DecimalFormat;

    const-string v0, "0.0"

    invoke-direct {p3, v0, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->b:Ljava/text/DecimalFormat;

    new-instance p3, Ljava/text/DecimalFormat;

    const-string v0, "0.00"

    invoke-direct {p3, v0, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->c:Ljava/text/DecimalFormat;

    new-instance p3, Ljava/text/DecimalFormat;

    const-string v0, "#.##"

    invoke-direct {p3, v0, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->d:Ljava/text/DecimalFormat;

    const-wide/high16 p2, 0x3ff0000000000000L    # 1.0

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->j:Z

    const-wide p2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->k:D

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar$b;

    invoke-direct {p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar$b;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->l:Lqhl;

    const-wide/16 p2, 0x29a

    iput-wide p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->m:J

    const/high16 p2, 0x41e80000    # 29.0f

    invoke-static {p1, p2}, Loro;->b(Landroid/content/Context;F)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->F:I

    invoke-static {p1, p2}, Loro;->b(Landroid/content/Context;F)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->G:I

    sget p2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->I:I

    sget p3, Lcom/kwai/videoeditor/R$color;->white50:I

    invoke-static {p1, p3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p3

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->J:I

    const/4 p3, 0x0

    new-array p3, p3, [Ljava/lang/Boolean;

    iput-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->K:[Ljava/lang/Boolean;

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->L:I

    const/high16 p1, 0x41100000    # 9.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->M:I

    const/high16 p1, 0x41900000    # 18.0f

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->N:I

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
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->h(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/animation/ValueAnimator;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const/16 v0, 0xff

    int-to-float v1, v0

    mul-float/2addr p1, v1

    float-to-int p1, p1

    invoke-static {p1, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->L:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;[D[DILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->k([D[D)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setSpeedArray"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;DZILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->m(DZ)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: speedToText"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final b(Landroid/graphics/Canvas;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    const-string v1, "paint"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->r:F

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->j:Z

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->k:D

    cmpl-double v0, v3, v5

    if-lez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    const-string v0, "circleBitmapNormal"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->g:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    const-string v0, "circleBitmapCantUse"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    move-object v0, v2

    :cond_4
    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->h:Landroid/graphics/Bitmap;

    if-nez v0, :cond_5

    const-string v0, "curBitmap"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->B:I

    int-to-float v3, v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->C:I

    int-to-float v4, v4

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v5, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v2

    :cond_6
    invoke-virtual {p1, v0, v3, v4, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_7
    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->L:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v4, v0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->m(DZ)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v3, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    :cond_8
    invoke-virtual {p0, v3, v0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v3

    iget v4, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->H:I

    int-to-float v4, v4

    int-to-float v3, v3

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v3, v5

    sub-float/2addr v4, v3

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->C:I

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->N:I

    sub-int/2addr v3, v5

    int-to-float v3, v3

    iget-object v5, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v5, :cond_9

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    move-object v2, v5

    :goto_2
    invoke-virtual {p1, v0, v4, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v6, p0

    iget v7, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    const-string v8, "paint"

    if-nez v0, :cond_0

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v10

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_1

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    iget v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->q:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_2

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v0, 0x0

    iget v11, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->s:I

    if-ltz v11, :cond_f

    move v12, v0

    :goto_0
    iget v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->w:I

    rem-int v0, v12, v0

    if-nez v0, :cond_b

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_3

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_3
    iget v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->I:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_4

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_4
    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v13, v7

    iget v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->D:F

    int-to-float v14, v12

    mul-float v1, v0, v14

    add-float v16, v13, v1

    iget v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->z:I

    iget v2, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->p:I

    div-int/lit8 v3, v2, 0x2

    sub-int v3, v1, v3

    int-to-float v3, v3

    mul-float/2addr v0, v14

    add-float v18, v13, v0

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    int-to-float v0, v1

    iget-object v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v1, :cond_5

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v20, 0x0

    goto :goto_1

    :cond_5
    move-object/from16 v20, v1

    :goto_1
    move-object/from16 v15, p1

    move/from16 v17, v3

    move/from16 v19, v0

    invoke-virtual/range {v15 .. v20}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_6

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_6
    iget v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->t:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v0, :cond_7

    const-string v0, "speedArray"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_7
    iget v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->w:I

    div-int v1, v12, v1

    aget-wide v1, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;DZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v1, :cond_8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_8
    invoke-virtual {v6, v1, v0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v1

    iget-object v2, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v2, :cond_9

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_9
    invoke-virtual {v6, v2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e(Landroid/graphics/Paint;)F

    move-result v2

    float-to-int v2, v2

    iget v3, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->z:I

    iget v4, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->p:I

    div-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    int-to-double v3, v3

    move v15, v10

    int-to-double v9, v2

    const-wide/high16 v16, 0x3ff8000000000000L    # 1.5

    mul-double v9, v9, v16

    add-double/2addr v3, v9

    iget v2, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->M:I

    int-to-double v9, v2

    add-double/2addr v3, v9

    double-to-int v2, v3

    iget v3, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->D:F

    mul-float/2addr v3, v14

    add-float/2addr v13, v3

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    sub-float/2addr v13, v1

    int-to-float v1, v2

    iget-object v2, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v2, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, p1

    const/4 v2, 0x0

    goto :goto_2

    :cond_a
    move-object/from16 v3, p1

    :goto_2
    invoke-virtual {v3, v0, v13, v1, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_b
    move-object/from16 v3, p1

    move v15, v10

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_c
    iget v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->J:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_d

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_d
    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    int-to-float v0, v7

    iget v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->D:F

    int-to-float v2, v12

    mul-float v4, v1, v2

    add-float v17, v0, v4

    iget v4, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->z:I

    iget v9, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->o:I

    div-int/lit8 v10, v9, 0x2

    sub-int v10, v4, v10

    int-to-float v10, v10

    mul-float/2addr v1, v2

    add-float v19, v0, v1

    div-int/lit8 v9, v9, 0x2

    add-int/2addr v4, v9

    int-to-float v0, v4

    iget-object v1, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v1, :cond_e

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v21, 0x0

    goto :goto_3

    :cond_e
    move-object/from16 v21, v1

    :goto_3
    move-object/from16 v16, p1

    move/from16 v18, v10

    move/from16 v20, v0

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :goto_4
    if-eq v12, v11, :cond_10

    add-int/lit8 v12, v12, 0x1

    move v10, v15

    goto/16 :goto_0

    :cond_f
    move v15, v10

    :cond_10
    iget-object v0, v6, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez v0, :cond_11

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move v0, v15

    const/4 v9, 0x0

    goto :goto_5

    :cond_11
    move-object v9, v0

    move v0, v15

    :goto_5
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method public final d(I)D
    .locals 11

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    sub-int v1, p1, v0

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->E:F

    div-float/2addr v1, v2

    float-to-int v1, v1

    sub-int/2addr p1, v0

    int-to-float p1, p1

    rem-float/2addr p1, v2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    const-string v2, "speedArray"

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    if-lt v1, v0, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez p1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v3

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v3, v0

    :goto_0
    array-length v0, v3

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, p1, v0

    return-wide v0

    :cond_3
    const/high16 v0, 0x40000000    # 2.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v3, p1

    :goto_1
    aget-wide v0, v3, v1

    return-wide v0

    :cond_5
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->E:F

    const/4 v4, 0x2

    int-to-float v4, v4

    sub-float v4, v0, v4

    cmpl-float v4, p1, v4

    if-lez v4, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v3, p1

    :goto_2
    add-int/lit8 v1, v1, 0x1

    aget-wide v0, v3, v1

    return-wide v0

    :cond_7
    float-to-double v4, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_8
    add-int/lit8 v6, v1, 0x1

    aget-wide v6, v0, v6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v0, :cond_9

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_9
    aget-wide v8, v0, v1

    sub-double/2addr v6, v8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->y:[D

    const-string v8, "speedUnitArray"

    if-nez v0, :cond_a

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_a
    aget-wide v9, v0, v1

    div-double/2addr v6, v9

    div-double/2addr v4, v6

    float-to-double v6, p1

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Lavd;->c(D)I

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v0, :cond_b

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_b
    aget-wide v4, v0, v1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->y:[D

    if-nez v0, :cond_c

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    move-object v3, v0

    :goto_3
    aget-wide v0, v3, v1

    int-to-double v2, p1

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    return-wide v4
.end method

.method public final e(Landroid/graphics/Paint;)F
    .locals 1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object p1

    iget v0, p1, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget p1, p1, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v0, p1

    return v0
.end method

.method public final f(Landroid/graphics/Paint;Ljava/lang/String;)I
    .locals 5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    new-array v2, v0, [F

    invoke-virtual {p1, p2, v2}, Landroid/graphics/Paint;->getTextWidths(Ljava/lang/String;[F)I

    move p1, v1

    :goto_1
    if-ge v1, v0, :cond_1

    aget p2, v2, v1

    float-to-double v3, p2

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-int p2, v3

    add-int/2addr p1, p2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, p1

    :cond_2
    return v1
.end method

.method public final g(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const-string v0, "obtainStyledAttributes(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar_per_interval_num:I

    const/16 v1, 0xa

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->w:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar_speed_array:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getTextArray(I)[Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    array-length v4, v0

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    array-length v5, v0

    :goto_0
    if-ge v4, v5, :cond_0

    aget-object v6, v0, v4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v2, v1, v2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->l(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;[D[DILjava/lang/Object;)V

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar_bottom_text_size:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->sp_12:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->q:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar_top_text_size:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->sp_16:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->r:F

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar_normal_marker_height:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->o:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar_highlight_marker_height:I

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_12:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->p:I

    sget v0, Lcom/kwai/videoeditor/R$styleable;->SpeedSeekBar_base_line_height:I

    const/4 v3, 0x0

    invoke-virtual {p2, v0, v3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->A:I

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->icon_ball_normal:I

    invoke-static {p2, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    const-string v0, "decodeResource(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_ball_cant_touch:I

    invoke-static {p2, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->g:Landroid/graphics/Bitmap;

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    if-nez p2, :cond_2

    const-string p2, "circleBitmapNormal"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_2
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->h:Landroid/graphics/Bitmap;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    const-string v0, "paint"

    if-nez p2, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_3
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->e:Landroid/graphics/Paint;

    if-nez p2, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v2

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget p2, Lcom/kwai/videoeditor/R$color;->white70:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->t:I

    new-array p1, v1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-string p2, "ofFloat(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n:Landroid/animation/ValueAnimator;

    const-string p2, "valueAnimate"

    if-nez p1, :cond_5

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_5
    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->m:J

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v2, p1

    :goto_1
    new-instance p1, Lohl;

    invoke-direct {p1, p0}, Lohl;-><init>(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;)V

    invoke-virtual {v2, p1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public final getBaseSpeedIndex()I
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    const/4 v1, 0x0

    const-string v2, "speedArray"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v0, :cond_3

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v7, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v1

    :cond_1
    aget-wide v8, v7, v4

    cmpg-double v5, v5, v8

    if-gtz v5, :cond_2

    add-int/lit8 v4, v4, -0x1

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final getCursorCenterXByCurSpeed()I
    .locals 12

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->getBaseSpeedIndex()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    const/4 v2, 0x0

    const-string v3, "speedArray"

    if-nez v1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_0
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->y0([D)I

    move-result v1

    if-ne v0, v1, :cond_1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->v:I

    return v0

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    int-to-double v4, v1

    int-to-double v6, v0

    iget-wide v8, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    aget-wide v10, v1, v0

    sub-double/2addr v8, v10

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v1, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_3
    add-int/lit8 v10, v0, 0x1

    aget-wide v10, v1, v10

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, v1

    :goto_0
    aget-wide v0, v2, v0

    sub-double/2addr v10, v0

    div-double/2addr v8, v10

    add-double/2addr v6, v8

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->E:F

    float-to-double v0, v0

    mul-double/2addr v6, v0

    add-double/2addr v4, v6

    double-to-int v0, v4

    return v0
.end method

.method public final i()V
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->F:I

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->G:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->v:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->A:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    :cond_0
    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->z:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    const-string v2, "circleBitmapNormal"

    const/4 v3, 0x0

    if-nez v1, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->C:I

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->v:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    sub-int v4, v0, v1

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->s:I

    int-to-float v5, v5

    div-float/2addr v4, v5

    iput v4, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->D:F

    sub-int/2addr v0, v1

    int-to-float v0, v0

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v1, :cond_2

    const-string v1, "speedArray"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_2
    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    int-to-float v1, v1

    div-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->E:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->getCursorCenterXByCurSpeed()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setCursorCenterX(I)V

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->H:I

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v3, v1

    :goto_0
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->B:I

    return-void
.end method

.method public final j()Z
    .locals 13

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    const/4 v1, 0x0

    const-string v2, "speedArray"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    array-length v0, v0

    const/4 v3, -0x1

    const/4 v4, 0x0

    move v6, v3

    move v5, v4

    :goto_0
    const/4 v7, 0x1

    if-ge v5, v0, :cond_4

    iget-wide v8, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    iget-object v10, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v10, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v10, v1

    :cond_1
    aget-wide v11, v10, v5

    cmpg-double v8, v8, v11

    if-nez v8, :cond_2

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    if-nez v7, :cond_3

    iget-object v7, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->K:[Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v8, v7, v5

    goto :goto_2

    :cond_3
    move v6, v5

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_4
    if-ne v6, v3, :cond_5

    return v4

    :cond_5
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->K:[Ljava/lang/Boolean;

    aget-object v0, v0, v6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->K:[Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    aput-object v1, v0, v6

    move v4, v7

    :cond_6
    return v4
.end method

.method public final k([D[D)V
    .locals 6
    .param p1    # [D
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [D
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "speedArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    array-length v3, p1

    sub-int/2addr v3, v2

    array-length v4, p2

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    if-eqz v3, :cond_6

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez p2, :cond_2

    array-length p1, p1

    sub-int/2addr p1, v2

    new-array p2, p1, [D

    move v3, v1

    :goto_2
    if-ge v3, p1, :cond_2

    const-wide v4, 0x3fb999999999999aL    # 0.1

    aput-wide v4, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->y:[D

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    const/4 p2, 0x0

    if-nez p1, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    :cond_3
    array-length p1, p1

    sub-int/2addr p1, v2

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->w:I

    mul-int/2addr p1, v2

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->s:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez p1, :cond_4

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object p2, p1

    :goto_3
    array-length p1, p2

    new-array p2, p1, [Ljava/lang/Boolean;

    :goto_4
    if-ge v1, p1, :cond_5

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    aput-object v0, p2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->K:[Ljava/lang/Boolean;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(DZ)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x78

    if-eqz p3, :cond_0

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->d:Ljava/text/DecimalFormat;

    invoke-static {v1, p1, p2}, Lphl;->a(Ljava/text/DecimalFormat;D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez p3, :cond_1

    const-string p3, "speedArray"

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p3, 0x0

    :cond_1
    const/4 v1, 0x0

    aget-wide v1, p3, v1

    const-wide v3, 0x3fb999999999999aL    # 0.1

    cmpg-double p3, v1, v3

    if-gez p3, :cond_2

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double p3, p1, v1

    if-gez p3, :cond_2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->c:Ljava/text/DecimalFormat;

    invoke-static {v1, p1, p2}, Lphl;->a(Ljava/text/DecimalFormat;D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->b:Ljava/text/DecimalFormat;

    invoke-static {v1, p1, p2}, Lphl;->a(Ljava/text/DecimalFormat;D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final o(Landroid/view/MotionEvent;)V
    .locals 7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->j:Z

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->v:I

    invoke-static {p1, v0, v1}, Lkotlin/ranges/g;->n(III)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setCursorCenterX(I)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->H:I

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    const-string v1, "circleBitmapNormal"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->B:I

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->H:I

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->d(I)D

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setCurSpeed(D)V

    iget-wide v3, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    iget-wide v5, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->k:D

    cmpl-double p1, v3, v5

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->g:Landroid/graphics/Bitmap;

    if-nez p1, :cond_2

    const-string p1, "circleBitmapCantUse"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v2, p1

    :goto_0
    iput-object v2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->h:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_3
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const-string v0, "valueAnimate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    const-string v0, "valueAnimate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->c(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->b(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->o(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "valueAnimate"

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_4

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lhip;->a:Lhip;

    const-wide/16 v1, 0x14

    invoke-virtual {v0, v1, v2}, Lhip;->c(J)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->v:I

    if-gt v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    float-to-int p1, p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    if-ge p1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->l:Lqhl;

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    invoke-interface {p1, v0, v1}, Lqhl;->Q0(D)V

    goto :goto_3

    :cond_3
    :goto_0
    return v3

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->l:Lqhl;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->c:Ljava/text/DecimalFormat;

    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    invoke-static {v0, v4, v5}, Lphl;->a(Ljava/text/DecimalFormat;D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-interface {p1, v4, v5}, Lqhl;->P(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_5
    iget-wide v4, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->m:J

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, p1

    :goto_1
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->n:Landroid/animation/ValueAnimator;

    if-nez p1, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v1, p1

    :goto_2
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->end()V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->L:I

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->l:Lqhl;

    invoke-interface {p1}, Lqhl;->Q1()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :goto_3
    return v3
.end method

.method public final setCurSpeed(D)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    const/4 v1, 0x0

    const-string v2, "speedArray"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->Y0([D)D

    move-result-wide v3

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->x:[D

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->o0([D)D

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->i:D

    return-void
.end method

.method public final setCursorCenterX(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->v:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->H:I

    return-void
.end method

.method public final setIsCanSeek(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->j:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setSeekBarListener(Lqhl;)V
    .locals 1
    .param p1    # Lqhl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "seekBarListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->l:Lqhl;

    return-void
.end method

.method public final setSpeed(D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setCurSpeed(D)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->u:I

    if-lez p1, :cond_1

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->v:I

    if-lez p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->getCursorCenterXByCurSpeed()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setCursorCenterX(I)V

    iget p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->H:I

    iget-object p2, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->f:Landroid/graphics/Bitmap;

    if-nez p2, :cond_0

    const-string p2, "circleBitmapNormal"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->B:I

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final setThresholdSpeed(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->k:D

    return-void
.end method
