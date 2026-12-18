.class public final Ljcc$a;
.super Lcom/kwai/kcmp/compose/ui/node/l0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljcc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLayoutModifierNodeCoordinator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LayoutModifierNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/LayoutModifierNodeCoordinator$LookaheadDelegateForLayoutModifierNode\n+ 2 LookaheadDelegate.kt\ncom/kwai/kcmp/compose/ui/node/LookaheadDelegate\n*L\n1#1,317:1\n451#2,3:318\n*S KotlinDebug\n*F\n+ 1 LayoutModifierNodeCoordinator.kt\ncom/kwai/kcmp/compose/ui/node/LayoutModifierNodeCoordinator$LookaheadDelegateForLayoutModifierNode\n*L\n87#1:318,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic u:Ljcc;


# direct methods
.method public constructor <init>(Ljcc;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Ljcc$a;->u:Ljcc;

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

    invoke-static {p0, p1}, Lkcc;->a(Lcom/kwai/kcmp/compose/ui/node/k0;Lmn0;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/l0;->f1()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method public L(J)Lcom/kwai/kcmp/compose/ui/layout/o;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljcc$a;->u:Ljcc;

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/l0;->b1(Lcom/kwai/kcmp/compose/ui/node/l0;J)V

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/a;->a(J)Lcom/kwai/kcmp/compose/ui/unit/a;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljcc;->P2(Lcom/kwai/kcmp/compose/ui/unit/a;)V

    invoke-virtual {v0}, Ljcc;->K2()Licc;

    move-result-object v1

    invoke-virtual {v0}, Ljcc;->M2()Lcom/kwai/kcmp/compose/ui/node/s0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/s0;->E1()Lcom/kwai/kcmp/compose/ui/node/l0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, p0, v0, p1, p2}, Licc;->g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/l0;->c1(Lcom/kwai/kcmp/compose/ui/node/l0;Lcom/kwai/kcmp/compose/ui/layout/i;)V

    return-object p0
.end method
