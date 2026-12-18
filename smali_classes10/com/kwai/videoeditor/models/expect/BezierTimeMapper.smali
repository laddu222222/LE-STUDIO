.class public final Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;
.super Ljava/lang/Object;

# interfaces
.implements Lc0o;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBezierTimeMapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BezierTimeMapper.kt\ncom/kwai/videoeditor/models/expect/BezierTimeMapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,39:1\n1557#2:40\n1628#2,3:41\n1557#2:44\n1628#2,3:45\n*S KotlinDebug\n*F\n+ 1 BezierTimeMapper.kt\ncom/kwai/videoeditor/models/expect/BezierTimeMapper\n*L\n13#1:40\n13#1:41,3\n14#1:44\n14#1:45,3\n*E\n"
    }
.end annotation


# instance fields
.field public final integral:Lcom/kwai/videoeditor/bezier/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mappedDuration:D

.field public final originalDuration:D


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/u2;)V
    .locals 9
    .param p1    # Lcom/kwai/videoeditor/models/project/u2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "curve"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u2;->a()Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;->getSpeedPoints()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/bezier/BezierSpline;->Companion:Lcom/kwai/videoeditor/bezier/BezierSpline$b;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getX()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;->getY()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u1(Ljava/util/Collection;)[D

    move-result-object v0

    invoke-static {v1, v2, v0}, Lcom/kwai/videoeditor/bezier/BezierSplineKt;->g(Lcom/kwai/videoeditor/bezier/BezierSpline$b;[D[D)Lcom/kwai/videoeditor/bezier/BezierSpline;

    move-result-object v4

    sget-object v0, Lcom/kwai/videoeditor/bezier/SolveMethod;->XEqualDivide:Lcom/kwai/videoeditor/bezier/SolveMethod;

    invoke-static {v4, v0}, Lj62;->c(Lcom/kwai/videoeditor/bezier/BezierSpline;Lcom/kwai/videoeditor/bezier/SolveMethod;)V

    new-instance v0, Lcom/kwai/videoeditor/bezier/a;

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/bezier/a;-><init>(Lcom/kwai/videoeditor/bezier/BezierSpline;DILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->integral:Lcom/kwai/videoeditor/bezier/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/bezier/a;->f()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u2;->b()D

    move-result-wide v1

    iput-wide v1, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->originalDuration:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/u2;->b()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/bezier/a;->k(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->mappedDuration:D

    return-void
.end method


# virtual methods
.method public getMappedDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->mappedDuration:D

    return-wide v0
.end method

.method public getOriginalDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->originalDuration:D

    return-wide v0
.end method

.method public getRealTime(D)D
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->getOriginalDuration()D

    move-result-wide v0

    div-double/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->getMappedDuration()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->integral:Lcom/kwai/videoeditor/bezier/a;

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/bezier/a;->g(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    return-wide v0
.end method

.method public getRenderTime(D)D
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->getMappedDuration()D

    move-result-wide v0

    div-double/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->getOriginalDuration()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->integral:Lcom/kwai/videoeditor/bezier/a;

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/bezier/a;->i(D)D

    move-result-wide p1

    mul-double/2addr v0, p1

    return-wide v0
.end method

.method public getSpeedByRenderTime(D)D
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->getOriginalDuration()D

    move-result-wide v0

    div-double/2addr p1, v0

    iget-object v0, p0, Lcom/kwai/videoeditor/models/expect/BezierTimeMapper;->integral:Lcom/kwai/videoeditor/bezier/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/bezier/a;->l(D)D

    move-result-wide p1

    return-wide p1
.end method
