.class public final Lf3g;
.super Ljava/lang/Object;

# interfaces
.implements Lb62;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewtonBezierSplineInterpolator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewtonBezierSplineInterpolator.kt\ncom/kwai/videoeditor/bezier/NewtonBezierInterpolator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,96:1\n1#2:97\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/bezier/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:Lz52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lz52;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/bezier/e;D)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/bezier/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curve"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3g;->a:Lcom/kwai/videoeditor/bezier/e;

    iput-wide p2, p0, Lf3g;->b:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->e()D

    move-result-wide v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->a()D

    move-result-wide v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->b()D

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->f()D

    move-result-wide v7

    invoke-static/range {v1 .. v8}, Lkm2;->b(DDDD)Lz52;

    move-result-object p2

    iput-object p2, p0, Lf3g;->c:Lz52;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->g()D

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->c()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->d()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->h()D

    move-result-wide v6

    invoke-static/range {v0 .. v7}, Lkm2;->b(DDDD)Lz52;

    move-result-object p1

    iput-object p1, p0, Lf3g;->d:Lz52;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/bezier/e;DILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const-wide p2, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lf3g;-><init>(Lcom/kwai/videoeditor/bezier/e;D)V

    return-void
.end method


# virtual methods
.method public a(D)D
    .locals 2

    iget-object v0, p0, Lf3g;->a:Lcom/kwai/videoeditor/bezier/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/e;->e()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_0

    iget-object p1, p0, Lf3g;->a:Lcom/kwai/videoeditor/bezier/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->g()D

    move-result-wide p1

    return-wide p1

    :cond_0
    iget-object v0, p0, Lf3g;->a:Lcom/kwai/videoeditor/bezier/e;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/e;->f()D

    move-result-wide v0

    cmpl-double v0, p1, v0

    if-ltz v0, :cond_1

    iget-object p1, p0, Lf3g;->a:Lcom/kwai/videoeditor/bezier/e;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/bezier/e;->h()D

    move-result-wide p1

    return-wide p1

    :cond_1
    invoke-virtual {p0, p1, p2}, Lf3g;->b(D)D

    move-result-wide p1

    iget-object v0, p0, Lf3g;->d:Lz52;

    invoke-static {v0, p1, p2}, Lkm2;->c(Lz52;D)D

    move-result-wide p1

    return-wide p1
.end method

.method public final b(D)D
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lf3g;->a:Lcom/kwai/videoeditor/bezier/e;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/e;->e()D

    move-result-wide v2

    sub-double v2, p1, v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/e;->f()D

    move-result-wide v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/bezier/e;->e()D

    move-result-wide v6

    sub-double/2addr v4, v6

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const-wide/16 v6, 0x0

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    :goto_0
    iget-object v3, v0, Lf3g;->c:Lz52;

    invoke-static {v3, v1, v2}, Lkm2;->c(Lz52;D)D

    move-result-wide v8

    sub-double v8, v8, p1

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget-wide v12, v0, Lf3g;->b:D

    cmpg-double v3, v10, v12

    if-gez v3, :cond_0

    return-wide v1

    :cond_0
    iget-object v3, v0, Lf3g;->c:Lz52;

    invoke-static {v3, v1, v2}, Lkm2;->d(Lz52;D)D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v14, 0x3e45798ee2308c3aL    # 1.0E-8

    cmpg-double v3, v12, v14

    if-ltz v3, :cond_1

    div-double/2addr v8, v10

    sub-double/2addr v1, v8

    goto :goto_0

    :cond_1
    const/4 v3, 0x1

    :goto_1
    const/16 v8, 0x64

    if-ge v3, v8, :cond_5

    add-double v1, v6, v4

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v8

    iget-object v8, v0, Lf3g;->c:Lz52;

    invoke-static {v8, v1, v2}, Lkm2;->c(Lz52;D)D

    move-result-wide v8

    sub-double v10, v8, p1

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    iget-wide v12, v0, Lf3g;->b:D

    cmpg-double v10, v10, v12

    if-gez v10, :cond_2

    return-wide v1

    :cond_2
    cmpg-double v8, v8, v1

    if-gez v8, :cond_3

    move-wide v6, v1

    goto :goto_2

    :cond_3
    move-wide v4, v1

    :goto_2
    sub-double v8, v4, v6

    cmpg-double v8, v8, v12

    if-gez v8, :cond_4

    return-wide v1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    return-wide v1
.end method
