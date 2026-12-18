.class public final Lpw2;
.super Ljava/lang/Object;

# interfaces
.implements Lrm5;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpw2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCanvasDrawScope.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CanvasDrawScope.kt\ncom/kwai/kcmp/compose/ui/graphics/drawscope/CanvasDrawScope\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,785:1\n1#2:786\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lpw2$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lmm5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lpw2$a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lpw2$a;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Liw2;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, p0, Lpw2;->a:Lpw2$a;

    new-instance v0, Lpw2$b;

    invoke-direct {v0, p0}, Lpw2$b;-><init>(Lpw2;)V

    iput-object v0, p0, Lpw2;->b:Lmm5;

    return-void
.end method


# virtual methods
.method public G()Lmm5;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpw2;->b:Lmm5;

    return-object v0
.end method

.method public H(I)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lrm5$a;->c(Lrm5;I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lrm5$a;->b(Lrm5;F)F

    move-result p1

    return p1
.end method

.method public T(F)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lrm5$a;->a(Lrm5;F)I

    move-result p1

    return p1
.end method

.method public final b()Lpw2$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpw2;->a:Lpw2$a;

    return-object v0
.end method

.method public c()F
    .locals 1

    iget-object v0, p0, Lpw2;->a:Lpw2$a;

    invoke-virtual {v0}, Lpw2$a;->f()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v0

    return v0
.end method

.method public d0(J)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1, p2}, Lrm5$a;->e(Lrm5;J)J

    move-result-wide p1

    return-wide p1
.end method

.method public getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lpw2;->a:Lpw2$a;

    invoke-virtual {v0}, Lpw2$a;->g()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public j0(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lrm5$a;->d(Lrm5;F)F

    move-result p1

    return p1
.end method

.method public m0()F
    .locals 1

    iget-object v0, p0, Lpw2;->a:Lpw2$a;

    invoke-virtual {v0}, Lpw2$a;->f()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    invoke-interface {v0}, Lgm7;->m0()F

    move-result v0

    return v0
.end method
