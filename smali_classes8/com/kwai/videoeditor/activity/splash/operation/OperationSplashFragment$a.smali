.class public final Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;->c(Landroid/app/Activity;)Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string/jumbo v0, "splashContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "KEY_OPERATION_SPLASH_CONTEXT"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    new-instance p1, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;-><init>()V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object p1
.end method

.method public final c(Landroid/app/Activity;)Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->a:Lcom/kwai/videoeditor/activity/splash/operation/OperationController;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationController;->p(Landroid/app/Activity;)Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;

    move-result-object p1

    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment$a;->b(Lcom/kwai/videoeditor/activity/splash/operation/model/AdSplashContext;)Lcom/kwai/videoeditor/activity/splash/operation/OperationSplashFragment;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v0
.end method

.method public final d()Z
    .locals 3

    const-string v0, "OperationSplashFragment"

    invoke-static {v0}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v0

    const-string v1, "KEY_OPERATION_SPLASH_LOCAL_DISABLED"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
