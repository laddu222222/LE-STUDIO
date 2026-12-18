.class public final Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;
.super Lcom/kwai/kcmp/core/render/android/expand/c1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$a;
    }
.end annotation


# instance fields
.field public final m:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lexb;->a:Lexb;

    invoke-virtual {v0}, Lexb;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2, v1}, Lcom/kwai/kcmp/core/render/android/expand/KuiklyBaseView;-><init>(Landroid/content/Context;Lcom/kwai/kcmp/core/render/android/expand/d1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/c1;-><init>(Lcom/kwai/kcmp/core/render/android/expand/d1;)V

    iput-object p1, p0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;->m:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;->O1()V

    return-void
.end method


# virtual methods
.method public final O1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;->n:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    new-instance v1, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$initViewDelegatorLifeCycle$1;

    invoke-direct {v1, p0}, Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator$initViewDelegatorLifeCycle$1;-><init>(Lcom/kwai/framework/kcmp/view/KwaiKcmpViewDelegator;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final P1(Landroid/view/ViewGroup;Ljava/lang/String;Ljava/util/Map;)V
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "containerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageData"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x30

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v1 .. v9}, Lcom/kwai/kcmp/core/render/android/expand/c1;->u0(Lcom/kwai/kcmp/core/render/android/expand/c1;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/util/Size;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
