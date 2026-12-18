.class public final Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/node/u0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "OwnerImpl"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRootNodeOwner.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RootNodeOwner.kt\ncom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,492:1\n1208#2:493\n1187#2,2:494\n523#3:496\n728#3,2:497\n*S KotlinDebug\n*F\n+ 1 RootNodeOwner.kt\ncom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl\n*L\n401#1:493\n401#1:494,2\n411#1:496\n424#1:497,2\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/kcmp/compose/ui/node/KNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lqcc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Z

.field public final i:Lrhe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lkotlin/coroutines/CoroutineContext;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Lcom/kwai/kcmp/compose/ui/unit/b;)V
    .locals 7
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/coroutines/CoroutineContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;",
            "Lcom/kwai/kcmp/compose/ui/unit/b;",
            ")V"
        }
    .end annotation

    const-string v0, "layoutDirection"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineContext"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rootKView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "densityIn"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->b:Lkotlin/coroutines/CoroutineContext;

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->c:Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->d:Lcom/kwai/kcmp/compose/ui/unit/b;

    new-instance p3, Lcom/kwai/kcmp/compose/ui/node/KNode;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v1 .. v6}, Lcom/kwai/kcmp/compose/ui/node/KNode;-><init>(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p3, p5}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->p1(Lcom/kwai/kcmp/compose/ui/unit/b;)V

    invoke-virtual {p3, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->r1(Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)V

    sget-object p2, Lcom/kwai/kcmp/compose/ui/layout/s;->a:Lcom/kwai/kcmp/compose/ui/layout/s;

    invoke-virtual {p3, p2}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->f(Lqzd;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->m(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/kwai/kcmp/compose/ui/node/LayoutNode;->d(Lcom/kwai/kcmp/compose/ui/h;)V

    iput-object p3, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->e:Lcom/kwai/kcmp/compose/ui/node/KNode;

    new-instance p1, Lqcc;

    const/4 p2, 0x0

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3, p2}, Lqcc;-><init>(Lpw2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->f:Lqcc;

    new-instance p1, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;

    invoke-direct {p1}, Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->g:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;

    new-instance p1, Lrhe;

    invoke-direct {p1, p0}, Lrhe;-><init>(Lcom/kwai/kcmp/compose/ui/node/u0;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->i:Lrhe;

    new-instance p1, Landroidx/compose/runtime/collection/MutableVector;

    const/16 p2, 0x10

    new-array p2, p2, [Lkotlin/jvm/functions/Function0;

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    return-void
.end method

.method public static final A(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->q(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->z(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->A(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final z(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/i1;->i()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a()Lts9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->D()Lkoh;

    move-result-object v0

    invoke-interface {v0}, Lkoh;->a()Lts9;

    move-result-object v0

    return-object v0
.end method

.method public c()Lcom/kwai/kcmp/compose/ui/unit/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->A()Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    return-object v0
.end method

.method public d(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/m0;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/m0;->n()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl$measureAndLayout$resend$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->k(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lvt3;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl$measureAndLayout$resend$1;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->q(Lkotlin/jvm/functions/Function0;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->i()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v0}, Lcom/kwai/kcmp/compose/ui/node/m0;->d(Lcom/kwai/kcmp/compose/ui/node/m0;ZILjava/lang/Object;)V

    :cond_3
    return-void
.end method

.method public e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->t(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->g()Llpg;

    move-result-object v0

    invoke-virtual {v0, p1}, Llpg;->i(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->q(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;Z)V

    return-void
.end method

.method public f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;J)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/m0;->r(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;J)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->k(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lvt3;

    move-result-object p1

    invoke-virtual {p1}, Lvt3;->d()V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->m()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object p1

    const/4 p2, 0x0

    const/4 p3, 0x1

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, v0}, Lcom/kwai/kcmp/compose/ui/node/m0;->d(Lcom/kwai/kcmp/compose/ui/node/m0;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public g()Llpg;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->o(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Llpg;

    move-result-object v0

    return-object v0
.end method

.method public getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->b:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->p(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/kwai/kcmp/compose/ui/node/KNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/kcmp/compose/ui/node/KNode<",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->e:Lcom/kwai/kcmp/compose/ui/node/KNode;

    return-object v0
.end method

.method public h()Lrhe;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->i:Lrhe;

    return-object v0
.end method

.method public i()Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->g:Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;

    return-object v0
.end method

.method public j(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/kcmp/compose/ui/node/m0;->i(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V

    return-void
.end method

.method public l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public m()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->j(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    :goto_0
    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v3

    aget-object v3, v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v5}, Landroidx/compose/runtime/collection/MutableVector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2, v1, v0}, Landroidx/compose/runtime/collection/MutableVector;->removeRange(II)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public n()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->h:Z

    return v0
.end method

.method public o()Ldk7;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->B()Ldk7;

    move-result-object v0

    return-object v0
.end method

.method public p()Lcom/kwai/kcmp/compose/ui/layout/o$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/node/u0$b;->b(Lcom/kwai/kcmp/compose/ui/node/u0;)Lcom/kwai/kcmp/compose/ui/layout/o$a;

    move-result-object v0

    return-object v0
.end method

.method public q(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->z(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->j()V

    return-void
.end method

.method public bridge synthetic r(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Ljpg;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->y(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lybj;

    move-result-object p1

    return-object p1
.end method

.method public registerOnLayoutCompletedListener(Lcom/kwai/kcmp/compose/ui/node/u0$c;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/u0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/ui/node/m0;->registerOnLayoutCompletedListener(Lcom/kwai/kcmp/compose/ui/node/u0$c;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->j()V

    return-void
.end method

.method public s()Lqcc;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->f:Lqcc;

    return-object v0
.end method

.method public t(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->j:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public u(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZ)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/compose/ui/node/m0;->y(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->j()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/compose/ui/node/m0;->B(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    if-eqz p4, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public v()V
    .locals 0

    return-void
.end method

.method public w(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "layoutNode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/compose/ui/node/m0;->x(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->j()V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p2}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->l(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/m0;

    move-result-object p2

    invoke-virtual {p2, p1, p3}, Lcom/kwai/kcmp/compose/ui/node/m0;->A(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;->n(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)Lcom/kwai/kcmp/compose/ui/node/i1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/node/i1;->j()V

    :cond_1
    :goto_0
    return-void
.end method

.method public y(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Lybj;
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Liw2;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;)",
            "Lybj;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "drawBlock"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "invalidateParentLayer"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Lybj;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    new-instance v1, Ltpj;

    invoke-direct {v1, p2, v0}, Ltpj;-><init>(Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    iget-object p2, p0, Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner$OwnerImpl;->k:Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;

    new-instance v0, Lspj;

    invoke-direct {v0, p2}, Lspj;-><init>(Lcom/kwai/kcmp/compose/ui/node/RootNodeOwner;)V

    invoke-direct {p3, v1, p1, v0}, Lybj;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    return-object p3
.end method
