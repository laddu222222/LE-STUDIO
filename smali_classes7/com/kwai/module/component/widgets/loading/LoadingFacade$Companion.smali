.class public final Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/module/component/widgets/loading/LoadingFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion$LoadingState;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;I)Lsc9;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;->d(I)Lsc9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/Fragment;I)Lcom/kwai/module/component/widgets/loading/LoadingFacade;
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/module/component/widgets/loading/LoadingFacade$Companion;->c(Landroidx/fragment/app/Fragment;IZ)Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    move-result-object p1

    return-object p1
.end method

.method public final c(Landroidx/fragment/app/Fragment;IZ)Lcom/kwai/module/component/widgets/loading/LoadingFacade;
    .locals 3
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    new-instance v1, Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p2, v2}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;-><init>(Landroid/view/ViewGroup;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p2, "androidx.lifecycle.LifecycleOwner"

    invoke-static {p2}, Lboc;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lboc;->d(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/Lifecycle;

    move-result-object p2

    invoke-virtual {v1, p2}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->d(Landroidx/lifecycle/Lifecycle;)Lcom/kwai/module/component/widgets/loading/LoadingFacade;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p3, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {v1, p1}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->l(Landroid/app/Activity;)V

    :cond_0
    return-object v1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final d(I)Lsc9;
    .locals 1

    invoke-static {}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->b()Ljava/util/Map;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly19;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ly19;->a()Lsc9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final e(Ly19;)V
    .locals 2
    .param p1    # Ly19;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "strategy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/module/component/widgets/loading/LoadingFacade;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p1}, Ly19;->getStyle()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
