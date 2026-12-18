.class public final Lybj;
.super Ljava/lang/Object;

# interfaces
.implements Ljpg;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRenderNodeLayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RenderNodeLayer.kt\ncom/kwai/kcmp/compose/ui/platform/RenderNodeLayer\n+ 2 RenderNodeLayer.kt\ncom/kwai/kcmp/compose/ui/platform/RenderNodeLayerKt\n+ 3 Matrix.kt\ncom/kwai/kcmp/compose/ui/graphics/Matrix\n*L\n1#1,254:1\n253#2:255\n42#3,2:256\n42#3,2:258\n42#3,2:260\n42#3,2:262\n42#3,2:264\n42#3,2:266\n42#3,2:268\n*S KotlinDebug\n*F\n+ 1 RenderNodeLayer.kt\ncom/kwai/kcmp/compose/ui/platform/RenderNodeLayer\n*L\n185#1:255\n189#1:256,2\n198#1:258,2\n199#1:260,2\n200#1:262,2\n201#1:264,2\n202#1:266,2\n203#1:268,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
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

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Liw2;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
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

.field public d:J

.field public e:J

.field public f:Liog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g:Z

.field public final h:[F
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:J

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:F

.field public s:Z

.field public t:F

.field public u:J

.field public v:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Liw2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "invalidateParentLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "drawBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onDestroy"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lybj;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lybj;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lybj;->c:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/kcmp/compose/ui/unit/g;->b:Lcom/kwai/kcmp/compose/ui/unit/g$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/g$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lybj;->d:J

    sget-object p1, Lcom/kwai/kcmp/compose/ui/unit/f;->b:Lcom/kwai/kcmp/compose/ui/unit/f$a;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/unit/f$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lybj;->e:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lybj;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p1, p2}, Lhvd;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object p1

    iput-object p1, p0, Lybj;->h:[F

    sget-object p1, Lifo;->b:Lifo$a;

    invoke-virtual {p1}, Lifo$a;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lybj;->i:J

    const/high16 p1, 0x41000000    # 8.0f

    iput p1, p0, Lybj;->o:F

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lybj;->p:F

    iput p1, p0, Lybj;->q:F

    iput p1, p0, Lybj;->r:F

    invoke-static {}, Li88;->a()J

    invoke-static {}, Li88;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lybj;->u:J

    sget-object p1, Lju3;->b:Lju3$a;

    invoke-virtual {p1}, Lju3$a;->a()I

    return-void
.end method


# virtual methods
.method public a(JZ)J
    .locals 0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lybj;->h()[F

    move-result-object p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lybj;->i()[F

    move-result-object p3

    :goto_0
    invoke-static {p3, p1, p2}, Lhvd;->g([FJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public b(Lt8f;Z)V
    .locals 1
    .param p1    # Lt8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lybj;->h()[F

    move-result-object p2

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lybj;->i()[F

    move-result-object p2

    :goto_0
    invoke-static {p2, p1}, Lhvd;->f([FLt8f;)V

    return-void
.end method

.method public c(Lhlj;)V
    .locals 3
    .param p1    # Lhlj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lhlj;->h()I

    move-result v0

    iget v1, p0, Lybj;->v:I

    or-int/2addr v0, v1

    invoke-virtual {p1}, Lhlj;->V()J

    move-result-wide v1

    iput-wide v1, p0, Lybj;->i:J

    invoke-virtual {p1}, Lhlj;->J()F

    move-result v1

    iput v1, p0, Lybj;->j:F

    invoke-virtual {p1}, Lhlj;->F()F

    move-result v1

    iput v1, p0, Lybj;->k:F

    invoke-virtual {p1}, Lhlj;->r0()F

    move-result v1

    iput v1, p0, Lybj;->l:F

    invoke-virtual {p1}, Lhlj;->U()F

    move-result v1

    iput v1, p0, Lybj;->m:F

    invoke-virtual {p1}, Lhlj;->X()F

    move-result v1

    iput v1, p0, Lybj;->n:F

    invoke-virtual {p1}, Lhlj;->q()F

    move-result v1

    const v2, 0x3a83126f    # 0.001f

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, p0, Lybj;->o:F

    invoke-virtual {p1}, Lhlj;->e0()F

    move-result v1

    iput v1, p0, Lybj;->p:F

    invoke-virtual {p1}, Lhlj;->v0()F

    move-result v1

    iput v1, p0, Lybj;->q:F

    invoke-virtual {p1}, Lhlj;->b()F

    move-result v1

    iput v1, p0, Lybj;->r:F

    invoke-virtual {p1}, Lhlj;->f()Z

    move-result v1

    iput-boolean v1, p0, Lybj;->s:Z

    invoke-virtual {p1}, Lhlj;->p()F

    move-result v1

    iput v1, p0, Lybj;->t:F

    invoke-virtual {p1}, Lhlj;->n()Lsbj;

    invoke-virtual {p1}, Lhlj;->e()J

    invoke-virtual {p1}, Lhlj;->A()J

    move-result-wide v1

    iput-wide v1, p0, Lybj;->u:J

    invoke-virtual {p1}, Lhlj;->g()I

    invoke-virtual {p1}, Lhlj;->m()Liog;

    move-result-object v1

    iput-object v1, p0, Lybj;->f:Liog;

    and-int/lit16 v0, v0, 0x1f1b

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lybj;->g:Z

    :cond_0
    invoke-virtual {p0}, Lybj;->invalidate()V

    invoke-virtual {p1}, Lhlj;->h()I

    move-result p1

    iput p1, p0, Lybj;->v:I

    return-void
.end method

.method public d(J)Z
    .locals 9

    iget-boolean v0, p0, Lybj;->s:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v3

    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v4

    iget-object v2, p0, Lybj;->f:Liog;

    if-nez v2, :cond_1

    return v1

    :cond_1
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lxjk;->b(Liog;FFLkyg;Lkyg;ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, Lybj;->c:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public e(Liw2;)V
    .locals 1
    .param p1    # Liw2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lybj;->j(Liw2;)V

    return-void
.end method

.method public f(J)V
    .locals 2

    iget-wide v0, p0, Lybj;->d:J

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lybj;->d:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lybj;->g:Z

    invoke-virtual {p0}, Lybj;->invalidate()V

    :cond_0
    return-void
.end method

.method public g(J)V
    .locals 2

    iget-wide v0, p0, Lybj;->e:J

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->e(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iput-wide p1, p0, Lybj;->e:J

    iget-object p1, p0, Lybj;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final h()[F
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lhvd;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v0

    invoke-virtual {p0}, Lybj;->i()[F

    move-result-object v1

    invoke-static {v1, v0}, Lux9;->a([F[F)Z

    return-object v0
.end method

.method public final i()[F
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lybj;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lybj;->h:[F

    invoke-virtual {p0, v0}, Lybj;->k([F)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lybj;->g:Z

    :cond_0
    iget-object v0, p0, Lybj;->h:[F

    return-object v0
.end method

.method public invalidate()V
    .locals 1

    iget-object v0, p0, Lybj;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final j(Liw2;)V
    .locals 11

    iget v0, p0, Lybj;->r:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    invoke-interface {p1}, Liw2;->getView()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    iget-wide v2, p0, Lybj;->d:J

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v2

    iget-wide v3, p0, Lybj;->d:J

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v3

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->s(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;II)V

    iget-wide v2, p0, Lybj;->i:J

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->E(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;J)V

    iget v2, p0, Lybj;->j:F

    iget v3, p0, Lybj;->k:F

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->H(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FF)V

    iget v2, p0, Lybj;->p:F

    iget v3, p0, Lybj;->q:F

    invoke-virtual {v1, v0, v2, v3}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->w(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FF)V

    iget v2, p0, Lybj;->l:F

    iget v3, p0, Lybj;->m:F

    iget v4, p0, Lybj;->n:F

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->v(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FFF)V

    iget v2, p0, Lybj;->t:F

    iget-wide v3, p0, Lybj;->u:J

    const v5, 0x3e428f5c    # 0.19f

    iget v6, p0, Lybj;->r:F

    mul-float/2addr v5, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lih3;->h(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-virtual {v1, v0, v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->F(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;FJ)V

    iget v2, p0, Lybj;->r:F

    invoke-virtual {v1, v0, v2}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V

    iget-boolean v2, p0, Lybj;->s:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lybj;->f:Liog;

    instance-of v3, v2, Liog$c;

    if-eqz v3, :cond_0

    check-cast v2, Liog$c;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Liog$c;->b()Lkqj;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkqj;)V

    :cond_1
    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->d(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V

    :cond_2
    iget-object v0, p0, Lybj;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {p1}, Liw2;->getView()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->a(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;F)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final k([F)V
    .locals 14

    iget-wide v0, p0, Lybj;->i:J

    invoke-static {v0, v1}, Lifo;->f(J)F

    move-result v0

    iget-wide v1, p0, Lybj;->d:J

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iget-wide v1, p0, Lybj;->i:J

    invoke-static {v1, v2}, Lifo;->g(J)F

    move-result v1

    iget-wide v2, p0, Lybj;->d:J

    invoke-static {v2, v3}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v1, v2

    invoke-static {p1}, Lhvd;->h([F)V

    neg-float v3, v0

    neg-float v4, v1

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lhvd;->q([FFFFILjava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v3, v2}, Lhvd;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v10

    iget v4, p0, Lybj;->n:F

    invoke-static {v10, v4}, Lhvd;->k([FF)V

    iget v4, p0, Lybj;->m:F

    invoke-static {v10, v4}, Lhvd;->j([FF)V

    iget v4, p0, Lybj;->l:F

    invoke-static {v10, v4}, Lhvd;->i([FF)V

    iget v5, p0, Lybj;->p:F

    iget v6, p0, Lybj;->q:F

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v10

    invoke-static/range {v4 .. v9}, Lhvd;->m([FFFFILjava/lang/Object;)V

    invoke-static {p1, v10}, Lhvd;->n([F[F)V

    iget v4, p0, Lybj;->l:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x3a83126f    # 0.001f

    cmpg-float v4, v4, v5

    const/4 v6, 0x0

    if-gtz v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v6

    :goto_0
    const/16 v7, 0xb

    if-eqz v4, :cond_2

    iget v4, p0, Lybj;->m:F

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    cmpg-float v4, v4, v5

    if-gtz v4, :cond_1

    move v6, v3

    :cond_1
    if-nez v6, :cond_3

    :cond_2
    invoke-static {v2, v3, v2}, Lhvd;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v4

    iget v5, p0, Lybj;->o:F

    const/high16 v6, 0x42900000    # 72.0f

    mul-float/2addr v5, v6

    const/high16 v6, -0x40800000    # -1.0f

    div-float/2addr v6, v5

    aput v6, v4, v7

    invoke-static {p1, v4}, Lhvd;->n([F[F)V

    :cond_3
    invoke-static {v2, v3, v2}, Lhvd;->c([FILkotlin/jvm/internal/DefaultConstructorMarker;)[F

    move-result-object v2

    iget v3, p0, Lybj;->j:F

    add-float v9, v0, v3

    iget v0, p0, Lybj;->k:F

    add-float v10, v1, v0

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v8, v2

    invoke-static/range {v8 .. v13}, Lhvd;->q([FFFFILjava/lang/Object;)V

    invoke-static {p1, v2}, Lhvd;->n([F[F)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    aput v1, p1, v0

    const/16 v0, 0x9

    aput v1, p1, v0

    aput v1, p1, v7

    const/4 v0, 0x2

    aput v1, p1, v0

    const/4 v0, 0x6

    aput v1, p1, v0

    const/16 v0, 0xe

    aput v1, p1, v0

    return-void
.end method
