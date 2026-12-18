.class public final Lan1;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/l;
.implements Lsbc;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackground.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Background.kt\ncom/kwai/kcmp/compose/foundation/BackgroundNode\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n*L\n1#1,207:1\n85#2:208\n*S KotlinDebug\n*F\n+ 1 Background.kt\ncom/kwai/kcmp/compose/foundation/BackgroundNode\n*L\n183#1:208\n*E\n"
    }
.end annotation


# instance fields
.field public n:J

.field public o:F

.field public p:Llf2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lwjk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Liog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JFLwjk;Llf2;)V
    .locals 1

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-wide p1, p0, Lan1;->n:J

    iput p3, p0, Lan1;->o:F

    iput-object p5, p0, Lan1;->p:Llf2;

    iput-object p4, p0, Lan1;->q:Lwjk;

    return-void
.end method

.method public synthetic constructor <init>(JFLwjk;Llf2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lan1;-><init>(JFLwjk;Llf2;)V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lan1;->r:Liog;

    return-void
.end method

.method public N0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->N0()V

    return-void
.end method

.method public b(Lwbc;)V
    .locals 2
    .param p1    # Lwbc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "coordinates"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lsbc$a;->a(Lsbc;Lwbc;)V

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->m2()Lwbc;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/KNode;->v2(Lwbc;)V

    :cond_1
    return-void
.end method

.method public final b1(Llf2;)V
    .locals 0
    .param p1    # Llf2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lan1;->p:Llf2;

    return-void
.end method

.method public final c1(J)V
    .locals 0

    iput-wide p1, p0, Lan1;->n:J

    return-void
.end method

.method public e(J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsbc$a;->b(Lsbc;J)V

    return-void
.end method

.method public final n0(Lwjk;)V
    .locals 1
    .param p1    # Lwjk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lan1;->q:Lwjk;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lan1;->q:Lwjk;

    const/4 p1, 0x0

    iput-object p1, p0, Lan1;->r:Liog;

    :cond_0
    return-void
.end method

.method public final setAlpha(F)V
    .locals 0

    iput p1, p0, Lan1;->o:F

    return-void
.end method

.method public x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 4
    .param p1    # Ly04;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly04;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    const-string v0, "view null"

    invoke-static {v0}, Lcom/kwai/kcmp/core/exception/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lan1;->r:Liog;

    if-nez v0, :cond_1

    iget-object v0, p0, Lan1;->q:Lwjk;

    invoke-static {}, Lr6j;->a()Lwjk;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x80

    invoke-static {v0}, Ls4g;->a(I)I

    move-result v0

    invoke-static {p0, v0}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/h;->d(J)J

    move-result-wide v0

    iget-object v2, p0, Lan1;->q:Lwjk;

    invoke-interface {p1}, Lrm5;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v3

    invoke-interface {v2, v0, v1, v3, p1}, Lwjk;->a(JLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/b;)Liog;

    move-result-object v0

    iput-object v0, p0, Lan1;->r:Liog;

    :cond_1
    iget-object v0, p0, Lan1;->r:Liog;

    instance-of v1, v0, Liog$c;

    if-eqz v1, :cond_2

    check-cast v0, Liog$c;

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v1, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Liog$c;->b()Lkqj;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkqj;)V

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lan1;->p:Llf2;

    iget v2, p0, Lan1;->o:F

    invoke-static {p2, v1, v2}, Lurb;->a(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Llf2;F)Z

    move-result p2

    if-nez p2, :cond_4

    iget-wide v1, p0, Lan1;->n:J

    iget p2, p0, Lan1;->o:F

    invoke-static {v1, v2, p2}, Lcom/kwai/kcmp/compose/ui/text/style/c;->a(JF)J

    move-result-wide v1

    invoke-static {v1, v2}, Lih3;->q(J)Ljh3;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/kwai/kcmp/core/base/d;->f0(Ljh3;)Lcom/kwai/kcmp/core/base/d;

    :cond_4
    invoke-interface {p1}, Ly04;->N()V

    return-void
.end method
