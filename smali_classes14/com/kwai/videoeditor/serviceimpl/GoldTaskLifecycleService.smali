.class public final Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;
.super Ljava/lang/Object;

# interfaces
.implements Lxv8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lxv8;
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGoldTaskLifecycleService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GoldTaskLifecycleService.kt\ncom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final venusClickListener:Lpfp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->Companion:Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService$b;

    new-instance v0, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->venusClickListener:Lpfp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getVenusClickListener$cp()Lpfp;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->venusClickListener:Lpfp;

    return-object v0
.end method


# virtual methods
.method public final checkMainAliveOrStart(Lcom/kwai/krn/KrnKyActivity;)V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->a()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/ActivityLifeStateManager;->k()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "origin_uri"

    invoke-static {v1, v2}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    :try_start_0
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    move-object v1, v4

    :cond_1
    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_3

    const-string v3, "tabName"

    invoke-virtual {v1, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move-object v2, v3

    :cond_3
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "onExitBefore: tabName = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "GoldTask"

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper;->q:Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/ui/fragment/NewMainPageHelper$a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-gt v0, v6, :cond_4

    invoke-static {p1, v3, v4, v5, v6}, Lcom/kwai/videoeditor/activity/MainActivity;->T1(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_4
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lnyo;->a:Lnyo;

    invoke-virtual {p1, v1}, Lnyo;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/template/proxy/d;->a:Lcom/kwai/videoeditor/template/proxy/d;

    invoke-virtual {v1, v3, p1, v5}, Lcom/kwai/videoeditor/template/proxy/d;->g(Ljava/lang/String;Ljava/util/Map;Z)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public invokeDefaultOnBackPressed(Lcom/kwai/krn/KrnKyActivity;)V
    .locals 1
    .param p1    # Lcom/kwai/krn/KrnKyActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->isSparkListPage(Lcom/kwai/krn/KrnKyActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->isFromSparKExportDone(Lcom/kwai/krn/KrnKyActivity;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/activity/MainActivity;->t:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/activity/MainActivity;->X1(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final isFromSparKExportDone(Lcom/kwai/krn/KrnKyActivity;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "from"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sparkProduceExportDone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final isSparkListPage(Lcom/kwai/krn/KrnKyActivity;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "rn_launch_model"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/model/LaunchModel;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getBundleId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "profile"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->getComponentName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "template-manage"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;Lcom/kwai/krn/KrnKyActivity;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/krn/KrnKyActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "activity"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/GoldSystem;->u()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/kwai/venus/Venus;->z(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->isSparkListPage(Lcom/kwai/krn/KrnKyActivity;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->a:Lcom/kwai/videoeditor/utils/dva/DvaUtil;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/kwai/videoeditor/utils/dva/DvaUtil;->F(Lcom/kwai/videoeditor/utils/dva/DvaUtil;Lcom/kwai/videoeditor/utils/dva/DvaUtil$a;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 4

    sget-object v0, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->f()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->venusClickListener:Lpfp;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/goldsystem/GoldSystem;->z(Ljava/lang/String;Lpfp;Z)V

    return-void
.end method

.method public onExitBefore(Lcom/kwai/krn/KrnKyActivity;)V
    .locals 1
    .param p1    # Lcom/kwai/krn/KrnKyActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/serviceimpl/GoldTaskLifecycleService;->checkMainAliveOrStart(Lcom/kwai/krn/KrnKyActivity;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    sget-object v0, Lcom/kwai/goldsystem/util/GoldTaskUtil;->a:Lcom/kwai/goldsystem/util/GoldTaskUtil;

    invoke-virtual {v0}, Lcom/kwai/goldsystem/util/GoldTaskUtil;->u()Lio/reactivex/disposables/Disposable;

    sget-object v0, Lxgl;->a:Lxgl;

    invoke-virtual {v0}, Lxgl;->v()V

    return-void
.end method
