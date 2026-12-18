.class public final Lx45;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDepthSortedSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DepthSortedSet.kt\ncom/kwai/kcmp/compose/ui/node/DepthSortedSetsForDifferentPasses\n+ 2 DepthSortedSet.kt\ncom/kwai/kcmp/compose/ui/node/DepthSortedSet\n*L\n1#1,190:1\n102#2:191\n102#2:192\n*S KotlinDebug\n*F\n+ 1 DepthSortedSet.kt\ncom/kwai/kcmp/compose/ui/node/DepthSortedSetsForDifferentPasses\n*L\n167#1:191\n179#1:192\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lw45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lw45;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw45;

    invoke-direct {v0, p1}, Lw45;-><init>(Z)V

    iput-object v0, p0, Lx45;->a:Lw45;

    new-instance v0, Lw45;

    invoke-direct {v0, p1}, Lw45;-><init>(Z)V

    iput-object v0, p0, Lx45;->b:Lw45;

    return-void
.end method

.method public static final synthetic a(Lx45;)Lw45;
    .locals 0

    iget-object p0, p0, Lx45;->a:Lw45;

    return-object p0
.end method

.method public static final synthetic b(Lx45;)Lw45;
    .locals 0

    iget-object p0, p0, Lx45;->b:Lw45;

    return-object p0
.end method


# virtual methods
.method public final c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lx45;->a:Lw45;

    invoke-virtual {p2, p1}, Lw45;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iget-object p2, p0, Lx45;->b:Lw45;

    invoke-virtual {p2, p1}, Lw45;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lx45;->a:Lw45;

    invoke-virtual {p2, p1}, Lw45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p2

    if-nez p2, :cond_1

    iget-object p2, p0, Lx45;->b:Lw45;

    invoke-virtual {p2, p1}, Lw45;->b(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx45;->a:Lw45;

    invoke-virtual {v0, p1}, Lw45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lx45;->b:Lw45;

    invoke-virtual {v0, p1}, Lw45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public final e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx45;->a:Lw45;

    invoke-virtual {v0, p1}, Lw45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    if-eqz p2, :cond_0

    goto :goto_1

    :cond_0
    if-nez v0, :cond_2

    iget-object p2, p0, Lx45;->b:Lw45;

    invoke-virtual {p2, p1}, Lw45;->c(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lx45;->b:Lw45;

    invoke-virtual {v0}, Lw45;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lx45;->a:Lw45;

    invoke-virtual {v0}, Lw45;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Z)Z
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lx45;->a:Lw45;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lx45;->b:Lw45;

    :goto_0
    invoke-virtual {p1}, Lw45;->e()Z

    move-result p1

    return p1
.end method

.method public final h()Z
    .locals 1

    invoke-virtual {p0}, Lx45;->f()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lx45;->a:Lw45;

    invoke-virtual {v0, p1}, Lw45;->h(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result v0

    iget-object v1, p0, Lx45;->b:Lw45;

    invoke-virtual {v1, p1}, Lw45;->h(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method
