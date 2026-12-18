.class public final Lcom/kwai/kcmp/compose/ui/node/m$a;
.super Lcom/kwai/kcmp/compose/ui/node/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInnerNodeCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InnerNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/InnerNodeCoordinator$LookaheadDelegateImpl\n+ 2 LookaheadDelegate.kt\ncom/kwai/kcmp/compose/ui/node/LookaheadDelegate\n+ 3 LayoutNode.kt\ncom/kwai/kcmp/compose/ui/node/LayoutNode\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,273:1\n451#2,2:274\n453#2:288\n204#3:276\n460#4,11:277\n*S KotlinDebug\n*F\n+ 1 InnerNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/InnerNodeCoordinator$LookaheadDelegateImpl\n*L\n72#1:274,2\n72#1:288\n74#1:276\n74#1:277,11\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/m;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/l0;-><init>(Lcom/kwai/kcmp/compose/ui/node/s0;)V

    return-void
.end method


# virtual methods
.method public D0(Lmn0;)I
    .locals 3
    .param p1    # Lmn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "alignmentLine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->d1()Lpn0;

    move-result-object v0

    invoke-interface {v0}, Lpn0;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, -0x80000000

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->f1()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public L(J)Lcom/kwai/kcmp/compose/ui/layout/o;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/l0;->b1(Lcom/kwai/kcmp/compose/ui/node/l0;J)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->n0()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;->NotUsed:Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;

    invoke-virtual {v3, v4}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->f1(Lcom/kwai/kcmp/compose/ui/node/LayoutNode$UsageByParent;)V

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->Y()Lqzd;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->z()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lqzd;->a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/l0;->c1(Lcom/kwai/kcmp/compose/ui/node/l0;Lcom/kwai/kcmp/compose/ui/layout/i;)V

    return-object p0
.end method

.method public k1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->K()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->T()Lcom/kwai/kcmp/compose/ui/node/e0$a;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/e0$a;->Y0()V

    return-void
.end method
