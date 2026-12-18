.class public final Lcom/kwai/kcmp/compose/ui/layout/b;
.super Ljava/lang/Object;

# interfaces
.implements Lf21;
.implements Lcom/kwai/kcmp/compose/ui/layout/j;
.implements Lcom/kwai/kcmp/compose/ui/layout/h;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApproachMeasureScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ApproachMeasureScope.kt\ncom/kwai/kcmp/compose/ui/layout/ApproachMeasureScopeImpl\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 LookaheadDelegate.kt\ncom/kwai/kcmp/compose/ui/node/LookaheadDelegateKt\n+ 4 InlineClassHelper.kt\ncom/kwai/kcmp/compose/ui/internal/InlineClassHelperKt\n*L\n1#1,120:1\n1#2:121\n341#3:122\n342#3,2:125\n345#3:128\n45#4,2:123\n48#4:127\n*S KotlinDebug\n*F\n+ 1 ApproachMeasureScope.kt\ncom/kwai/kcmp/compose/ui/layout/ApproachMeasureScopeImpl\n*L\n102#1:122\n102#1:125,2\n102#1:128\n102#1:123,2\n102#1:127\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljcc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/kcmp/compose/ui/layout/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljcc;Lcom/kwai/kcmp/compose/ui/layout/a;)V
    .locals 1
    .param p1    # Ljcc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "approachNode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->b:Lcom/kwai/kcmp/compose/ui/layout/a;

    return-void
.end method


# virtual methods
.method public H(I)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->H(I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->I(F)F

    move-result p1

    return p1
.end method

.method public T(F)I
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->T(F)I

    move-result p1

    return p1
.end method

.method public Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->c:Z

    return v0
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->c()F

    move-result v0

    return v0
.end method

.method public d0(J)J
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/k0;->d0(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final e()Lcom/kwai/kcmp/compose/ui/layout/a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->b:Lcom/kwai/kcmp/compose/ui/layout/a;

    return-object v0
.end method

.method public final f()Ljcc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    return-object v0
.end method

.method public g()J
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0}, Ljcc;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/l0;->M0()Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getWidth()I

    move-result v1

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/layout/i;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->c:Z

    return-void
.end method

.method public i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/node/k0;->i0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public j0(F)F
    .locals 1
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/k0;->j0(F)F

    move-result p1

    return p1
.end method

.method public final m(Lcom/kwai/kcmp/compose/ui/layout/a;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->b:Lcom/kwai/kcmp/compose/ui/layout/a;

    return-void
.end method

.method public m0()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/layout/b;->a:Ljcc;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->m0()F

    move-result v0

    return v0
.end method

.method public q0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 8
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lmn0;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Letj;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/layout/o$a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "alignmentLines"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placementBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_0

    and-int/2addr v0, p2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Size("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " x "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ltr9;->b(Ljava/lang/String;)V

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/compose/ui/layout/b$a;

    move-object v1, v0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/b$a;-><init>(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/compose/ui/layout/b;)V

    return-object v0
.end method
