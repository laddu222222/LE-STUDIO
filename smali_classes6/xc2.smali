.class public final Lxc2;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/l;
.implements Lsbc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Border.kt\ncom/kwai/kcmp/compose/foundation/BorderModifierNode\n+ 2 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n*L\n1#1,186:1\n85#2:187\n*S KotlinDebug\n*F\n+ 1 Border.kt\ncom/kwai/kcmp/compose/foundation/BorderModifierNode\n*L\n165#1:187\n*E\n"
    }
.end annotation


# instance fields
.field public n:F

.field public o:Llf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/kcmp/core/base/BorderStyle;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FLlf2;Lcom/kwai/kcmp/core/base/BorderStyle;Lwjk;)V
    .locals 1

    const-string v0, "brush"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput p1, p0, Lxc2;->n:F

    iput-object p2, p0, Lxc2;->o:Llf2;

    iput-object p3, p0, Lxc2;->p:Lcom/kwai/kcmp/core/base/BorderStyle;

    iput-object p4, p0, Lxc2;->q:Lwjk;

    return-void
.end method

.method public synthetic constructor <init>(FLlf2;Lcom/kwai/kcmp/core/base/BorderStyle;Lwjk;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lxc2;-><init>(FLlf2;Lcom/kwai/kcmp/core/base/BorderStyle;Lwjk;)V

    return-void
.end method


# virtual methods
.method public D()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lxc2;->r:Liog;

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
    .locals 1
    .param p1    # Llf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxc2;->o:Llf2;

    return-void
.end method

.method public final c1(Lcom/kwai/kcmp/core/base/BorderStyle;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/base/BorderStyle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxc2;->p:Lcom/kwai/kcmp/core/base/BorderStyle;

    return-void
.end method

.method public final d1(F)V
    .locals 0

    iput p1, p0, Lxc2;->n:F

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

    iget-object v0, p0, Lxc2;->q:Lwjk;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lxc2;->q:Lwjk;

    const/4 p1, 0x0

    iput-object p1, p0, Lxc2;->r:Liog;

    :cond_0
    return-void
.end method

.method public x0(Ly04;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)V
    .locals 7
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
    iget-object v0, p0, Lxc2;->o:Llf2;

    instance-of v1, v0, Le5l;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Le5l;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Le5l;->a()J

    move-result-wide v0

    goto :goto_1

    :cond_2
    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->b()J

    move-result-wide v0

    :goto_1
    iget-object v3, p0, Lxc2;->r:Liog;

    if-nez v3, :cond_3

    iget-object v3, p0, Lxc2;->q:Lwjk;

    invoke-static {}, Lr6j;->a()Lwjk;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const/16 v3, 0x80

    invoke-static {v3}, Ls4g;->a(I)I

    move-result v3

    invoke-static {p0, v3}, Ln35;->h(Lm35;I)Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/s0;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/h;->d(J)J

    move-result-wide v3

    iget-object v5, p0, Lxc2;->q:Lwjk;

    invoke-interface {p1}, Lrm5;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-interface {v5, v3, v4, v6, p1}, Lwjk;->a(JLcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/unit/b;)Liog;

    move-result-object v3

    iput-object v3, p0, Lxc2;->r:Liog;

    :cond_3
    iget-object v3, p0, Lxc2;->r:Liog;

    instance-of v4, v3, Liog$c;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Liog$c;

    :cond_4
    if-eqz v2, :cond_5

    sget-object v3, Lcom/kwai/kcmp/compose/ui/node/KNode;->V:Lcom/kwai/kcmp/compose/ui/node/KNode$b;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Liog$c;->b()Lkqj;

    move-result-object v2

    invoke-virtual {v3, p2, v2}, Lcom/kwai/kcmp/compose/ui/node/KNode$b;->c(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lkqj;)V

    :cond_5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p2

    new-instance v2, Lsc2;

    iget v3, p0, Lxc2;->n:F

    iget-object v4, p0, Lxc2;->p:Lcom/kwai/kcmp/core/base/BorderStyle;

    invoke-static {v0, v1}, Lih3;->q(J)Ljh3;

    move-result-object v0

    invoke-direct {v2, v3, v4, v0}, Lsc2;-><init>(FLcom/kwai/kcmp/core/base/BorderStyle;Ljh3;)V

    invoke-virtual {p2, v2}, Lcom/kwai/kcmp/core/base/d;->i0(Lsc2;)Lcom/kwai/kcmp/core/base/d;

    invoke-interface {p1}, Ly04;->N()V

    return-void
.end method
