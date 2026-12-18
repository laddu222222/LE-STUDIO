.class public final Ll0d;
.super Ljava/lang/Object;

# interfaces
.implements Lwbc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLookaheadLayoutCoordinates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LookaheadLayoutCoordinates.kt\ncom/kwai/kcmp/compose/ui/layout/LookaheadLayoutCoordinates\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n+ 4 IntOffset.kt\ncom/kwai/kcmp/compose/ui/unit/IntOffsetKt\n*L\n1#1,187:1\n1#2:188\n45#3,4:189\n45#3,4:193\n176#4:197\n176#4:198\n*S KotlinDebug\n*F\n+ 1 LookaheadLayoutCoordinates.kt\ncom/kwai/kcmp/compose/ui/layout/LookaheadLayoutCoordinates\n*L\n44#1:189,4\n51#1:193,4\n113#1:197\n129#1:198\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/ui/node/l0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/l0;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/l0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "lookaheadDelegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v0

    invoke-static {v1, v0}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lwbc;JZ)J
    .locals 5
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceCoordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Ll0d;

    if-eqz v0, :cond_1

    check-cast p1, Ll0d;

    iget-object p1, p1, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/l0;->h1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->d2()V

    invoke-virtual {p0}, Ll0d;->c()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/l0;->h1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->x1(Lcom/kwai/kcmp/compose/ui/node/s0;)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-eqz v0, :cond_0

    xor-int/lit8 v1, p4, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/l0;->n1(Lcom/kwai/kcmp/compose/ui/node/l0;Z)J

    move-result-wide v1

    invoke-static {p2, p3}, Lvu9;->d(J)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p1

    iget-object p3, p0, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    xor-int/lit8 p4, p4, 0x1

    invoke-virtual {p3, v0, p4}, Lcom/kwai/kcmp/compose/ui/node/l0;->n1(Lcom/kwai/kcmp/compose/ui/node/l0;Z)J

    move-result-wide p3

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/f;->i(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result p3

    int-to-float p3, p3

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {p3, p1}, Lycg;->a(FF)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lm0d;->a(Lcom/kwai/kcmp/compose/ui/node/l0;)Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    xor-int/lit8 v1, p4, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/kcmp/compose/ui/node/l0;->n1(Lcom/kwai/kcmp/compose/ui/node/l0;Z)J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->P0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide v1

    invoke-static {p2, p3}, Lvu9;->d(J)J

    move-result-wide p1

    invoke-static {v1, v2, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p1

    iget-object p3, p0, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    invoke-static {p3}, Lm0d;->a(Lcom/kwai/kcmp/compose/ui/node/l0;)Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object p3

    iget-object v1, p0, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    xor-int/lit8 v2, p4, 0x1

    invoke-virtual {v1, p3, v2}, Lcom/kwai/kcmp/compose/ui/node/l0;->n1(Lcom/kwai/kcmp/compose/ui/node/l0;Z)J

    move-result-wide v1

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/node/l0;->P0()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->i(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v1, p1}, Lycg;->a(FF)J

    move-result-wide p1

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/node/l0;->h1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p3

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->h1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, v0, p1, p2, p4}, Lcom/kwai/kcmp/compose/ui/node/s0;->b(Lwbc;JZ)J

    move-result-wide p1

    :goto_0
    return-wide p1

    :cond_1
    iget-object v0, p0, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    invoke-static {v0}, Lm0d;->a(Lcom/kwai/kcmp/compose/ui/node/l0;)Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->i1()Ll0d;

    move-result-object v1

    invoke-virtual {p0, v1, p2, p3, p4}, Ll0d;->b(Lwbc;JZ)J

    move-result-wide p2

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->h1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K0()Lwbc;

    move-result-object v0

    sget-object v1, Lwcg;->b:Lwcg$a;

    invoke-virtual {v1}, Lwcg$a;->b()J

    move-result-wide v1

    invoke-interface {v0, p1, v1, v2, p4}, Lwbc;->b(Lwbc;JZ)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lwcg;->n(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()Lcom/kwai/kcmp/compose/ui/node/s0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ll0d;->a:Lcom/kwai/kcmp/compose/ui/node/l0;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->h1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    return-object v0
.end method

.method public h(Lwbc;Z)Ld6j;
    .locals 1
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sourceCoordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll0d;->c()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->h(Lwbc;Z)Ld6j;

    move-result-object p1

    return-object p1
.end method

.method public m()Lwbc;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Ll0d;->s()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Ll0d;->c()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->e0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->K0()Lwbc;

    move-result-object v0

    move-object v1, v0

    :cond_1
    return-object v1
.end method

.method public s()Z
    .locals 1

    invoke-virtual {p0}, Ll0d;->c()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->s()Z

    move-result v0

    return v0
.end method

.method public u(Lwbc;J)J
    .locals 1
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sourceCoordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ll0d;->b(Lwbc;JZ)J

    move-result-wide p1

    return-wide p1
.end method
