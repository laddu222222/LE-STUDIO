.class public final Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;
.super Ljava/lang/Object;

# interfaces
.implements Lys;
.implements Lpfp;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lys<",
        "Landroidx/lifecycle/LifecycleObserver;",
        ">;",
        "Lpfp;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoldTaskActivityStartupTask.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldTaskActivityStartupTask.kt\ncom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,100:1\n1#2:101\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "gold-task"

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->a:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->b:Z

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->c:Ljava/util/List;

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/activity/BaseActivity;Lwgl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->i(Lcom/kwai/videoeditor/activity/BaseActivity;Lwgl;)V

    return-void
.end method

.method public static synthetic f(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->j(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final i(Lcom/kwai/videoeditor/activity/BaseActivity;Lwgl;)V
    .locals 1

    sget-object p1, Lxgl;->a:Lxgl;

    invoke-virtual {p1}, Lxgl;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lxgl;->u()V

    sget-object p1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->t(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final j(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "GoldTaskActivityStartupTask"

    const-string v0, "Rxbus SpecialTaskEvent error"

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->b:Z

    return v0
.end method

.method public b()Z
    .locals 1

    invoke-static {p0}, Lys$a;->a(Lys;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic c(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->k(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Landroidx/lifecycle/LifecycleObserver;

    move-result-object p1

    return-object p1
.end method

.method public e(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lys$a;->c(Lys;Landroid/app/Activity;)V

    return-void
.end method

.method public bridge synthetic g(Landroid/app/Activity;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Landroidx/lifecycle/LifecycleObserver;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->l(Landroid/app/Activity;Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public getDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->c:Ljava/util/List;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/activity/BaseActivity;)V
    .locals 4

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->i()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCurrentPageUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->b(Ljava/lang/String;Lpfp;Z)V

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->k()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    const/4 v2, 0x0

    const-string v3, "course"

    invoke-virtual {v1, v3, v2}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->g(Ljava/lang/String;Z)Lio/reactivex/disposables/Disposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/goldsystem/GoldSystem;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lwgl;

    new-instance v2, Lq48;

    invoke-direct {v2, p1}, Lq48;-><init>(Lcom/kwai/videoeditor/activity/BaseActivity;)V

    sget-object p1, Lcom/kwai/videoeditor/edit/main/task/c;->a:Lcom/kwai/videoeditor/edit/main/task/c;

    invoke-virtual {v0, v1, v2, p1}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->d:Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public k(Lws;Landroid/app/Activity;Landroid/os/Bundle;)Landroidx/lifecycle/LifecycleObserver;
    .locals 0
    .param p1    # Lws;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p3, "startupContext"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "activity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask;->h(Lcom/kwai/videoeditor/activity/BaseActivity;)V

    new-instance p3, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask$onCreate$1;

    invoke-direct {p3, p2}, Lcom/kwai/videoeditor/edit/main/task/GoldTaskActivityStartupTask$onCreate$1;-><init>(Landroid/app/Activity;)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-object p3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public l(Landroid/app/Activity;Landroidx/lifecycle/LifecycleObserver;)V
    .locals 3
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    check-cast p1, Lcom/kwai/videoeditor/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getCurrentPageUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p0, v2}, Lcom/kwai/goldsystem/GoldSystem;->z(Ljava/lang/String;Lpfp;Z)V

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Check failed."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onVenusClick(Lcom/kwai/venus/model/VenusDataEntity;Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 1
    .param p1    # Lcom/kwai/venus/model/VenusDataEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {p1}, Lcom/kwai/venus/model/VenusDataEntity;->getResourceId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0, v0, p3}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->m(Ljava/lang/String;Landroidx/fragment/app/FragmentManager;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
