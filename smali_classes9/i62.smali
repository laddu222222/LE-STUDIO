.class public final Li62;
.super Ljava/lang/Object;

# interfaces
.implements Lb62;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierSplineInterpolator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierSplineInterpolator.kt\ncom/kwai/videoeditor/bezier/BezierSplineInterpolator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,73:1\n1#2:74\n13534#3,3:75\n*S KotlinDebug\n*F\n+ 1 BezierSplineInterpolator.kt\ncom/kwai/videoeditor/bezier/BezierSplineInterpolator\n*L\n26#1:75,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/bezier/BezierSpline;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public c:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:[D
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/bezier/BezierSpline;D)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spline"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li62;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iput-wide p2, p0, Li62;->b:D

    const/4 p1, 0x1

    int-to-double v0, p1

    div-double v2, v0, p2

    double-to-int p1, v2

    new-array p1, p1, [D

    iput-object p1, p0, Li62;->c:[D

    div-double/2addr v0, p2

    double-to-int p1, v0

    new-array p1, p1, [D

    iput-object p1, p0, Li62;->d:[D

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/bezier/BezierSpline;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide p2, 0x3f60624dd2f1a9fcL    # 0.002

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Li62;-><init>(Lcom/kwai/videoeditor/bezier/BezierSpline;D)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Li62;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v1

    array-length v1, v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    array-length v0, v0

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid curve"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b(D)D
    .locals 11

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gtz v2, :cond_0

    iget-object p1, p0, Li62;->d:[D

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->o0([D)D

    move-result-wide p1

    return-wide p1

    :cond_0
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, p1, v2

    if-ltz v2, :cond_1

    iget-object p1, p0, Li62;->d:[D

    invoke-static {p1}, Lkotlin/collections/ArraysKt___ArraysKt;->Y0([D)D

    move-result-wide p1

    return-wide p1

    :cond_1
    iget v2, p0, Li62;->e:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    sub-int v6, v2, v5

    if-le v6, v3, :cond_3

    add-int v6, v5, v2

    div-int/lit8 v6, v6, 0x2

    iget-object v7, p0, Li62;->c:[D

    aget-wide v8, v7, v6

    cmpg-double v7, p1, v8

    if-gez v7, :cond_2

    move v2, v6

    goto :goto_0

    :cond_2
    move v5, v6

    goto :goto_0

    :cond_3
    iget-object v6, p0, Li62;->c:[D

    aget-wide v7, v6, v2

    aget-wide v9, v6, v5

    sub-double/2addr v7, v9

    cmpg-double v0, v7, v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move v3, v4

    :goto_1
    if-eqz v3, :cond_5

    iget-object p1, p0, Li62;->d:[D

    aget-wide v0, p1, v5

    return-wide v0

    :cond_5
    aget-wide v0, v6, v5

    sub-double/2addr p1, v0

    div-double/2addr p1, v7

    iget-object v0, p0, Li62;->d:[D

    aget-wide v3, v0, v5

    aget-wide v1, v0, v2

    sub-double/2addr v1, v3

    mul-double/2addr p1, v1

    add-double/2addr v3, p1

    return-wide v3
.end method

.method public c()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Li62;->a()V

    const/4 v1, 0x1

    int-to-double v2, v1

    iget-wide v4, v0, Li62;->b:D

    div-double v4, v2, v4

    iget-object v6, v0, Li62;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v6

    array-length v7, v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v9, v7, :cond_6

    aget-wide v12, v6, v9

    add-int/lit8 v12, v11, 0x1

    iget-object v13, v0, Li62;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v13

    aget-wide v14, v13, v12

    iget-object v13, v0, Li62;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v13

    aget-wide v16, v13, v11

    sub-double v14, v14, v16

    const-wide/16 v16, 0x0

    cmpg-double v13, v14, v16

    if-lez v13, :cond_5

    mul-double/2addr v14, v4

    div-double v13, v2, v14

    :goto_1
    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    cmpl-double v15, v16, v18

    if-ltz v15, :cond_0

    move/from16 v20, v1

    goto :goto_2

    :cond_0
    const/16 v20, 0x0

    :goto_2
    move/from16 v21, v9

    if-lez v15, :cond_1

    move-wide/from16 v8, v18

    goto :goto_3

    :cond_1
    move-wide/from16 v8, v16

    :goto_3
    iget-object v15, v0, Li62;->c:[D

    iget-object v1, v0, Li62;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-wide/from16 v22, v2

    invoke-static {v1, v11, v8, v9}, Lkm2;->e(Lcom/kwai/videoeditor/bezier/BezierSpline;ID)D

    move-result-wide v1

    invoke-static {v15, v10, v1, v2}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->c([DID)[D

    move-result-object v1

    iput-object v1, v0, Li62;->c:[D

    iget-object v1, v0, Li62;->d:[D

    iget-object v2, v0, Li62;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-static {v2, v11, v8, v9}, Lkm2;->f(Lcom/kwai/videoeditor/bezier/BezierSpline;ID)D

    move-result-wide v2

    invoke-static {v1, v10, v2, v3}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->c([DID)[D

    move-result-object v1

    iput-object v1, v0, Li62;->d:[D

    const/4 v1, 0x1

    add-int/2addr v10, v1

    add-double v2, v8, v13

    if-nez v20, :cond_4

    iget-object v8, v0, Li62;->c:[D

    add-int/lit8 v9, v10, -0x1

    aget-wide v24, v8, v9

    cmpg-double v8, v24, v18

    if-nez v8, :cond_2

    move v8, v1

    goto :goto_4

    :cond_2
    const/4 v8, 0x0

    :goto_4
    if-eqz v8, :cond_3

    goto :goto_5

    :cond_3
    move-wide/from16 v16, v2

    move/from16 v9, v21

    move-wide/from16 v2, v22

    goto :goto_1

    :cond_4
    :goto_5
    add-int/lit8 v9, v21, 0x1

    move v11, v12

    move-wide/from16 v2, v22

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "x must monotonically increase"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iput v10, v0, Li62;->e:I

    return-void
.end method
