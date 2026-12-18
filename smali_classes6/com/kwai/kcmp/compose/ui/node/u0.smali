.class public interface abstract Lcom/kwai/kcmp/compose/ui/node/u0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/ui/node/u0$a;,
        Lcom/kwai/kcmp/compose/ui/node/u0$b;,
        Lcom/kwai/kcmp/compose/ui/node/u0$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kcmp/compose/ui/node/u0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/compose/ui/node/u0$a;->a:Lcom/kwai/kcmp/compose/ui/node/u0$a;

    sput-object v0, Lcom/kwai/kcmp/compose/ui/node/u0;->a:Lcom/kwai/kcmp/compose/ui/node/u0$a;

    return-void
.end method


# virtual methods
.method public abstract a()Lts9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract c()Lcom/kwai/kcmp/compose/ui/unit/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract d(Z)V
.end method

.method public abstract e(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract f(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;J)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract g()Llpg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getRoot()Lcom/kwai/kcmp/compose/ui/node/KNode;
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
.end method

.method public abstract h()Lrhe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract i()Lcom/kwai/kcmp/compose/ui/platform/KuiklySoftwareKeyboardController;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract j(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract k(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Z)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract l(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract m()V
.end method

.method public abstract n()Z
.end method

.method public abstract o()Ldk7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract p()Lcom/kwai/kcmp/compose/ui/layout/o$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract q(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract r(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lcom/kwai/kcmp/core/base/DeclarativeBaseView;)Ljpg;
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
            "Ljpg;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract registerOnLayoutCompletedListener(Lcom/kwai/kcmp/compose/ui/node/u0$c;)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/u0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract s()Lqcc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract t(Lkotlin/jvm/functions/Function0;)V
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
.end method

.method public abstract u(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZZ)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract v()V
.end method

.method public abstract w(Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ZZ)V
    .param p1    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
