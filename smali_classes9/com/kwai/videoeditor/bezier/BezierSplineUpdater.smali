.class public final Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;,
        Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierSplineUpdater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierSplineUpdater.kt\ncom/kwai/videoeditor/bezier/BezierSplineUpdater\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,300:1\n1#2:301\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/bezier/BezierSpline;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:D

.field public c:D

.field public d:Llt9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:D

.field public f:Z

.field public g:D

.field public h:Z

.field public final i:Li62;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lcom/kwai/videoeditor/bezier/SolveMethod;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:D

.field public l:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:I

.field public p:I

.field public q:I

.field public r:Z

.field public s:Z

.field public t:Z


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/bezier/BezierSpline;DDLlt9;DZDZ)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/bezier/BezierSpline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Llt9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "spline"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "insets"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iput-wide p3, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->b:D

    iput-wide p5, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->c:D

    iput-object p7, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->d:Llt9;

    iput-wide p8, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->e:D

    iput-boolean p10, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->f:Z

    iput-wide p11, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->g:D

    iput-boolean p13, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->h:Z

    new-instance p9, Li62;

    const-wide/16 p5, 0x0

    const/4 p7, 0x2

    const/4 p8, 0x0

    move-object p3, p9

    move-object p4, p2

    invoke-direct/range {p3 .. p8}, Li62;-><init>(Lcom/kwai/videoeditor/bezier/BezierSpline;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p9, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->i:Li62;

    sget-object p3, Lcom/kwai/videoeditor/bezier/SolveMethod;->Smooth:Lcom/kwai/videoeditor/bezier/SolveMethod;

    iput-object p3, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->j:Lcom/kwai/videoeditor/bezier/SolveMethod;

    if-nez p1, :cond_0

    invoke-static {p2, p3}, Lj62;->c(Lcom/kwai/videoeditor/bezier/BezierSpline;Lcom/kwai/videoeditor/bezier/SolveMethod;)V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->h:Z

    if-eqz p1, :cond_1

    invoke-virtual {p9}, Li62;->c()V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/bezier/d;->a:Lcom/kwai/videoeditor/bezier/d;

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->l:Lkotlin/jvm/functions/Function2;

    sget-object p1, Lcom/kwai/videoeditor/bezier/b;->a:Lcom/kwai/videoeditor/bezier/b;

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->m:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/bezier/c;->a:Lcom/kwai/videoeditor/bezier/c;

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->n:Lkotlin/jvm/functions/Function1;

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    iput p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    iput p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/kwai/videoeditor/bezier/BezierSpline;DDLlt9;DZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 16

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move v12, v1

    goto :goto_0

    :cond_0
    move/from16 v12, p10

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    const-wide/high16 v1, 0x4038000000000000L    # 24.0

    move-wide v13, v1

    goto :goto_1

    :cond_1
    move-wide/from16 v13, p11

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    move v15, v0

    goto :goto_2

    :cond_2
    move/from16 v15, p13

    :goto_2
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-wide/from16 v5, p3

    move-wide/from16 v7, p5

    move-object/from16 v9, p7

    move-wide/from16 v10, p8

    invoke-direct/range {v2 .. v15}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;-><init>(ZLcom/kwai/videoeditor/bezier/BezierSpline;DDLlt9;DZDZ)V

    return-void
.end method

.method public static final D(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    aget-wide v1, v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v3

    mul-double/2addr v1, v3

    iput-wide v1, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->y()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    aget-wide v1, v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    aget-wide v1, v0, v1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v3

    mul-double/2addr v1, v3

    iput-wide v1, p1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    :cond_2
    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final F(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->D(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    iput p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    iget-boolean p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->h:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->t:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->i:Li62;

    invoke-virtual {p1}, Li62;->c()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->t:Z

    return-void
.end method

.method public static final G(DZ)Lkotlin/Unit;
    .locals 0

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final H()Lkotlin/Unit;
    .locals 1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final U(DDDD[D[D)I
    .locals 0

    invoke-static {p4, p5, p6, p7, p8}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->V(DD[D)I

    move-result p4

    const/4 p5, -0x1

    if-gez p4, :cond_0

    return p5

    :cond_0
    aget-wide p6, p9, p4

    sub-double p8, p6, p2

    cmpl-double p8, p0, p8

    if-lez p8, :cond_1

    add-double/2addr p6, p2

    cmpg-double p0, p0, p6

    if-gez p0, :cond_1

    return p4

    :cond_1
    return p5
.end method

.method public static final V(DD[D)I
    .locals 8

    array-length v0, p4

    new-instance v7, Lm62;

    move-object v1, v7

    move-object v2, p4

    move-wide v3, p0

    move-wide v5, p2

    invoke-direct/range {v1 .. v6}, Lm62;-><init>([DDD)V

    const/4 p0, 0x0

    invoke-static {v0, p0, v7}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result p0

    return p0
.end method

.method public static final W([DDDI)I
    .locals 4

    aget-wide v0, p0, p5

    sub-double v2, v0, p3

    cmpl-double p0, p1, v2

    if-lez p0, :cond_0

    add-double/2addr v0, p3

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    cmpg-double p0, p1, v2

    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->H()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final a0(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DDI)I
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object p0

    aget-wide v0, p0, p5

    sub-double v2, v0, p3

    cmpl-double p0, p1, v2

    if-lez p0, :cond_0

    add-double/2addr v0, p3

    cmpg-double p0, p1, v0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    cmpg-double p0, p1, v2

    if-gez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DI)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->j(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DI)I

    move-result p0

    return p0
.end method

.method public static synthetic c([DDDI)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->W([DDDI)I

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DDI)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a0(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DDI)I

    move-result p0

    return p0
.end method

.method public static synthetic e(DZ)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->G(DZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->E(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final j(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DI)I
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object p0

    aget-wide v0, p0, p3

    cmpg-double p0, p1, v0

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-nez p0, :cond_0

    move p3, p1

    goto :goto_0

    :cond_0
    move p3, p2

    :goto_0
    if-eqz p3, :cond_1

    move p1, p2

    goto :goto_1

    :cond_1
    if-gez p0, :cond_2

    const/4 p1, -0x1

    :cond_2
    :goto_1
    return p1
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final B()Z
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    const/4 v1, 0x1

    if-ltz v0, :cond_1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final C(DDLcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;)V
    .locals 4
    .param p5    # Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;->Up:Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;

    const/4 v1, 0x1

    if-eq p5, v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->s:Z

    new-instance v0, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->d:Llt9;

    invoke-virtual {v2}, Llt9;->b()D

    move-result-wide v2

    sub-double/2addr p1, v2

    iput-wide p1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide p1

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->d:Llt9;

    invoke-virtual {v2}, Llt9;->d()D

    move-result-wide v2

    sub-double/2addr p3, v2

    sub-double/2addr p1, p3

    iget-wide p3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->Z(D)V

    sget-object p3, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$a;->a:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p3, p3, p4

    if-eq p3, v1, :cond_3

    const/4 p4, 0x2

    if-eq p3, p4, :cond_2

    const/4 p4, 0x3

    if-ne p3, p4, :cond_1

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->F(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    iget-wide p3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->l(DD)V

    goto :goto_1

    :cond_3
    iget-wide p3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p0, p3, p4, p1, p2}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->Y(DD)V

    :goto_1
    invoke-static {p0, v0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->D(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;Lkotlin/jvm/internal/Ref$DoubleRef;)V

    iget-wide p3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v0, v2

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p3

    invoke-static {v2, v3, p3, p4}, Ljava/lang/Math;->max(DD)D

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->K(D)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide p3

    sub-double/2addr p3, v2

    invoke-static {p1, p2, p3, p4}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(DD)D

    iget-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final I(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->g:D

    return-void
.end method

.method public final J(Llt9;)V
    .locals 1
    .param p1    # Llt9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->d:Llt9;

    return-void
.end method

.method public final K(D)V
    .locals 3

    iput-wide p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->k:D

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->Z(D)V

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->l:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v1

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->s:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final L(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/bezier/BezierSplineUpdater$EventType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->n:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final M(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->l:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final N(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final O(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->e:D

    return-void
.end method

.method public final P(D)V
    .locals 2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v0

    mul-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->K(D)V

    return-void
.end method

.method public final Q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->f:Z

    return-void
.end method

.method public final R(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->c:D

    return-void
.end method

.method public final S(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->b:D

    return-void
.end method

.method public final T(DD)V
    .locals 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->f:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    if-lez v1, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v1

    div-double v1, p1, v1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide v3

    div-double v13, p3, v3

    iget-wide v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->g:D

    const/4 v5, 0x2

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v7

    div-double v15, v3, v7

    iget-wide v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->g:D

    mul-double/2addr v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide v5

    div-double v17, v3, v5

    iget-object v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v11

    iget-object v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy1()[D

    move-result-object v12

    move-wide v3, v13

    move-wide/from16 v5, v17

    move-wide v7, v1

    move-wide v9, v15

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->U(DDDD[D[D)I

    move-result v3

    iput v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    if-ltz v3, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->r:Z

    return-void

    :cond_2
    iget-object v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v11

    iget-object v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCy2()[D

    move-result-object v12

    move-wide v3, v13

    move-wide/from16 v5, v17

    move-wide v7, v1

    move-wide v9, v15

    invoke-static/range {v3 .. v12}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->U(DDDD[D[D)I

    move-result v1

    iput v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    if-ltz v1, :cond_3

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->r:Z

    return-void

    :cond_3
    const/4 v1, -0x1

    iput v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    return-void
.end method

.method public final X(D)Z
    .locals 11

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v3

    array-length v3, v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    if-lt v0, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide v5

    div-double/2addr p1, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->w()[D

    move-result-object v0

    iget v3, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    aget-wide v5, v0, v3

    iget-wide v7, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->e:D

    const/4 v0, 0x2

    int-to-double v9, v0

    mul-double/2addr v7, v9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide v9

    div-double/2addr v7, v9

    sub-double v9, v5, v7

    cmpl-double v0, p1, v9

    if-lez v0, :cond_1

    add-double/2addr v5, v7

    cmpg-double p1, p1, v5

    if-gez p1, :cond_1

    iget v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    :cond_1
    iput v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    if-lez v2, :cond_2

    move v1, v4

    :cond_2
    return v1

    :cond_3
    :goto_0
    iput v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    return v1
.end method

.method public final Y(DD)V
    .locals 1

    invoke-virtual {p0, p3, p4}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->X(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->T(DD)V

    :cond_0
    return-void
.end method

.method public final Z(D)V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v0

    div-double v4, p1, v0

    iget-wide p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->e:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v0

    div-double v6, p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object p1

    array-length p1, p1

    const/4 p2, 0x0

    new-instance v0, Ll62;

    move-object v2, v0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Ll62;-><init>(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;DD)V

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    return-void
.end method

.method public final g()Z
    .locals 11

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->i()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o()D

    move-result-wide v0

    const-wide/16 v6, 0x0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v6

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->e:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v8

    div-double v8, v0, v8

    iget-object v10, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->j:Lcom/kwai/videoeditor/bezier/SolveMethod;

    invoke-static/range {v2 .. v10}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->a(Lcom/kwai/videoeditor/bezier/BezierSpline;IDDDLcom/kwai/videoeditor/bezier/SolveMethod;)Z

    move-result v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->k:D

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->Z(D)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public final h()Z
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->g()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->k()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->h:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->i:Li62;

    invoke-virtual {v1}, Li62;->c()V

    :cond_1
    return v0
.end method

.method public final i()Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->k:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v2

    array-length v2, v2

    new-instance v3, Lk62;

    invoke-direct {v3, p0, v0, v1}, Lk62;-><init>(Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;D)V

    const/4 v4, 0x1

    invoke-static {v2, v4, v3}, Lcom/kwai/videoeditor/models/utils/ExtsKt;->binaryIndexOf(IZLkotlin/jvm/functions/Function1;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final k()Z
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->j:Lcom/kwai/videoeditor/bezier/SolveMethod;

    invoke-static {v1, v0, v2}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->d(Lcom/kwai/videoeditor/bezier/BezierSpline;ILcom/kwai/videoeditor/bezier/SolveMethod;)Z

    move-result v0

    iget-wide v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->k:D

    invoke-virtual {p0, v1, v2}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->Z(D)V

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v0
.end method

.method public final l(DD)V
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->n(DD)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->m(DD)V

    :cond_0
    return-void
.end method

.method public final m(DD)V
    .locals 15

    move-object v0, p0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->f:Z

    if-eqz v1, :cond_6

    iget v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    if-gez v1, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v1

    div-double v1, p1, v1

    iget-wide v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->g:D

    const/4 v5, 0x2

    int-to-double v5, v5

    mul-double/2addr v3, v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v5

    div-double/2addr v3, v5

    iget-boolean v5, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->r:Z

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v5

    iget v6, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    aget-wide v6, v5, v6

    goto :goto_0

    :cond_1
    iget-object v5, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx1()[D

    move-result-object v5

    iget v6, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    aget-wide v6, v5, v6

    :goto_0
    add-double/2addr v6, v3

    iget-boolean v5, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->r:Z

    const/4 v8, 0x1

    if-eqz v5, :cond_2

    iget-object v5, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getCx2()[D

    move-result-object v5

    iget v9, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    aget-wide v9, v5, v9

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v5

    iget v9, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    add-int/2addr v9, v8

    aget-wide v9, v5, v9

    :goto_1
    sub-double/2addr v9, v3

    cmpl-double v3, v1, v9

    if-lez v3, :cond_3

    move-wide v1, v9

    :cond_3
    cmpg-double v3, v1, v6

    if-gez v3, :cond_4

    move-wide v11, v6

    goto :goto_2

    :cond_4
    move-wide v11, v1

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide v1

    div-double v13, p3, v1

    iget-boolean v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->r:Z

    if-eqz v1, :cond_5

    iget-object v9, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iget v10, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->j(Lcom/kwai/videoeditor/bezier/BezierSpline;IDD)V

    goto :goto_3

    :cond_5
    iget-object v9, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iget v10, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->m(Lcom/kwai/videoeditor/bezier/BezierSpline;IDD)V

    :goto_3
    iget-object v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->t:Z

    :cond_6
    :goto_4
    return-void
.end method

.method public final n(DD)Z
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    if-lez v1, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v2

    array-length v2, v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-lt v1, v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q()D

    move-result-wide v1

    div-double v1, p3, v1

    const-wide/16 v4, 0x0

    cmpg-double v6, v1, v4

    if-gez v6, :cond_1

    move-wide v1, v4

    :cond_1
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v6, v1, v4

    if-lez v6, :cond_2

    move-wide v11, v4

    goto :goto_0

    :cond_2
    move-wide v11, v1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v1

    div-double v1, p1, v1

    iget-wide v4, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->e:D

    const/4 v6, 0x2

    int-to-double v6, v6

    mul-double/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v6

    div-double/2addr v4, v6

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v6

    iget v7, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    sub-int/2addr v7, v3

    aget-wide v7, v6, v7

    add-double/2addr v7, v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v6

    iget v9, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    add-int/lit8 v10, v9, 0x1

    aget-wide v13, v6, v10

    sub-double/2addr v13, v4

    cmpl-double v4, v1, v13

    if-lez v4, :cond_3

    move-wide v1, v13

    :cond_3
    cmpg-double v4, v1, v7

    if-gez v4, :cond_4

    move-wide v1, v7

    :cond_4
    iget-object v7, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    iget-object v13, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->j:Lcom/kwai/videoeditor/bezier/SolveMethod;

    const/4 v14, 0x0

    const/16 v15, 0x10

    const/16 v16, 0x0

    move v8, v9

    move-wide v9, v1

    invoke-static/range {v7 .. v16}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->i(Lcom/kwai/videoeditor/bezier/BezierSpline;IDDLcom/kwai/videoeditor/bezier/SolveMethod;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->m:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->t:Z

    return v3

    :cond_5
    :goto_1
    const/4 v1, 0x0

    return v1
.end method

.method public final o()D
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->h:Z

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->k:D

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->u()D

    move-result-wide v2

    div-double/2addr v0, v2

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->i:Li62;

    invoke-virtual {v2, v0, v1}, Li62;->b(D)D

    move-result-wide v0

    return-wide v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    return v0
.end method

.method public final q()D
    .locals 7

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->c:D

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->d:Llt9;

    invoke-virtual {v2}, Llt9;->d()D

    move-result-wide v3

    invoke-virtual {v2}, Llt9;->a()D

    move-result-wide v5

    add-double/2addr v3, v5

    sub-double/2addr v0, v3

    return-wide v0
.end method

.method public final r()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->k:D

    return-wide v0
.end method

.method public final s()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->o:I

    return v0
.end method

.method public final t()Lcom/kwai/videoeditor/bezier/BezierSpline;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    return-object v0
.end method

.method public final u()D
    .locals 7

    iget-wide v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->b:D

    iget-object v2, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->d:Llt9;

    invoke-virtual {v2}, Llt9;->b()D

    move-result-wide v3

    invoke-virtual {v2}, Llt9;->c()D

    move-result-wide v5

    add-double/2addr v3, v5

    sub-double/2addr v0, v3

    return-wide v0
.end method

.method public final v()[D
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getX()[D

    move-result-object v0

    return-object v0
.end method

.method public final w()[D
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->a:Lcom/kwai/videoeditor/bezier/BezierSpline;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/BezierSpline;->getY()[D

    move-result-object v0

    return-object v0
.end method

.method public final x()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->s:Z

    return v0
.end method

.method public final y()Z
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->q:I

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final z()Z
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->p:I

    const/4 v1, 0x1

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/bezier/BezierSplineUpdater;->v()[D

    move-result-object v2

    array-length v2, v2

    sub-int/2addr v2, v1

    if-ge v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
