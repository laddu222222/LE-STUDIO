.class public final Lcom/kwai/kcmp/compose/ui/node/o0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lf95;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/o0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNodeChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NodeChain.kt\ncom/kwai/kcmp/compose/ui/node/NodeChain$Differ\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 3 NodeKind.kt\ncom/kwai/kcmp/compose/ui/node/Nodes\n+ 4 Modifier.kt\ncom/kwai/kcmp/compose/ui/Modifier$Node\n*L\n1#1,843:1\n523#2:844\n523#2:845\n523#2:846\n523#2:847\n523#2:848\n523#2:851\n523#2:852\n73#3:849\n254#4:850\n*S KotlinDebug\n*F\n+ 1 NodeChain.kt\ncom/kwai/kcmp/compose/ui/node/NodeChain$Differ\n*L\n415#1:844\n416#1:845\n423#1:846\n424#1:847\n449#1:848\n465#1:851\n466#1:852\n450#1:849\n450#1:850\n*E\n"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/kcmp/compose/ui/h$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public final synthetic f:Lcom/kwai/kcmp/compose/ui/node/o0;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/o0;Lcom/kwai/kcmp/compose/ui/h$d;ILandroidx/compose/runtime/collection/MutableVector;Landroidx/compose/runtime/collection/MutableVector;Z)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/collection/MutableVector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/h$d;",
            "I",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "node"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "before"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    iput p3, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->c:Landroidx/compose/runtime/collection/MutableVector;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->d:Landroidx/compose/runtime/collection/MutableVector;

    iput-boolean p6, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->e:Z

    return-void
.end method


# virtual methods
.method public a(II)Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->c:Landroidx/compose/runtime/collection/MutableVector;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, v1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/h$c;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->d:Landroidx/compose/runtime/collection/MutableVector;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int/2addr v1, p2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p2

    aget-object p2, p2, v1

    check-cast p2, Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/node/p0;->e(Lcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$c;)I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(I)V
    .locals 7

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int v3, v0, p1

    iget-object v5, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->d:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v3

    check-cast v0, Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-static {p1, v0, v5}, Lcom/kwai/kcmp/compose/ui/node/o0;->a(Lcom/kwai/kcmp/compose/ui/node/o0;Lcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$d;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->d(Lcom/kwai/kcmp/compose/ui/node/o0;)Lcom/kwai/kcmp/compose/ui/node/o0$b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->d:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {p1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, v3

    move-object v4, p1

    check-cast v4, Lcom/kwai/kcmp/compose/ui/h$c;

    iget-object v6, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    move v2, v3

    invoke-interface/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/o0$b;->b(IILcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$d;Lcom/kwai/kcmp/compose/ui/h$d;)V

    :cond_0
    iget-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->e:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-static {v0}, Ln35;->d(Lcom/kwai/kcmp/compose/ui/h$d;)Licc;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljcc;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/o0;->m()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljcc;-><init>(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Licc;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-static {v0, v2, v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->e(Lcom/kwai/kcmp/compose/ui/node/o0;Lcom/kwai/kcmp/compose/ui/h$d;Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->w2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/compose/ui/node/s0;->v2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    invoke-virtual {p1, v1}, Lcom/kwai/kcmp/compose/ui/node/s0;->w2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/h$d;->a1(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->J0()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->P0()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-static {p1}, Lt4g;->a(Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/ui/h$d;->U0(Z)V

    :goto_1
    return-void
.end method

.method public c(II)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->c:Landroidx/compose/runtime/collection/MutableVector;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int/2addr v1, p1

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    move-object v4, v0

    check-cast v4, Lcom/kwai/kcmp/compose/ui/h$c;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->d:Landroidx/compose/runtime/collection/MutableVector;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int/2addr v1, p2

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    aget-object v0, v0, v1

    move-object v5, v0

    check-cast v5, Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-static {v0, v4, v5, v1}, Lcom/kwai/kcmp/compose/ui/node/o0;->f(Lcom/kwai/kcmp/compose/ui/node/o0;Lcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$d;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->d(Lcom/kwai/kcmp/compose/ui/node/o0;)Lcom/kwai/kcmp/compose/ui/node/o0$b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int v2, v0, p1

    add-int v3, v0, p2

    iget-object v6, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-interface/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/o0$b;->d(IILcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$d;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->d(Lcom/kwai/kcmp/compose/ui/node/o0;)Lcom/kwai/kcmp/compose/ui/node/o0$b;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int v2, v0, p1

    add-int v3, v0, p2

    iget-object v6, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-interface/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/o0$b;->a(IILcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$d;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroidx/compose/runtime/collection/MutableVector;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/collection/MutableVector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->d:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public final e(Landroidx/compose/runtime/collection/MutableVector;)V
    .locals 1
    .param p1    # Landroidx/compose/runtime/collection/MutableVector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lcom/kwai/kcmp/compose/ui/h$c;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->c:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/h$d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->e:Z

    return-void
.end method

.method public remove(II)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->z0()Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/o0;->d(Lcom/kwai/kcmp/compose/ui/node/o0;)Lcom/kwai/kcmp/compose/ui/node/o0$b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->c:Landroidx/compose/runtime/collection/MutableVector;

    iget v2, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->b:I

    add-int/2addr v2, p2

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v1

    aget-object v1, v1, v2

    check-cast v1, Lcom/kwai/kcmp/compose/ui/h$c;

    invoke-interface {v0, p2, v1, p1}, Lcom/kwai/kcmp/compose/ui/node/o0$b;->e(ILcom/kwai/kcmp/compose/ui/h$c;Lcom/kwai/kcmp/compose/ui/h$d;)V

    :cond_0
    const/4 p2, 0x2

    invoke-static {p2}, Ls4g;->a(I)I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->D0()I

    move-result v0

    and-int/2addr p2, v0

    if-eqz p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/h$d;->A0()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->K1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->J1()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, Lcom/kwai/kcmp/compose/ui/node/s0;->v2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    :cond_2
    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->w2(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    invoke-static {v0, v1, p2}, Lcom/kwai/kcmp/compose/ui/node/o0;->e(Lcom/kwai/kcmp/compose/ui/node/o0;Lcom/kwai/kcmp/compose/ui/h$d;Lcom/kwai/kcmp/compose/ui/node/s0;)V

    :cond_3
    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->f:Lcom/kwai/kcmp/compose/ui/node/o0;

    invoke-static {p2, p1}, Lcom/kwai/kcmp/compose/ui/node/o0;->b(Lcom/kwai/kcmp/compose/ui/node/o0;Lcom/kwai/kcmp/compose/ui/h$d;)Lcom/kwai/kcmp/compose/ui/h$d;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/o0$a;->a:Lcom/kwai/kcmp/compose/ui/h$d;

    return-void
.end method
