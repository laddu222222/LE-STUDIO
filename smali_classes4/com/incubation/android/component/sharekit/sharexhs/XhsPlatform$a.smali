.class public final Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;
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

    invoke-direct {p0}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;->b(Landroid/content/Context;ZLcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;)V

    return-void
.end method

.method public final b(Landroid/content/Context;ZLcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;->onInitSuccess()V

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v1, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0, v3, v2}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->k()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v1

    new-instance v2, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a$a;

    invoke-direct {v2, p3}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a$a;-><init>(Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;)V

    if-eqz p2, :cond_1

    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/PlatformConfig;->q()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->v()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-direct {v4}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;-><init>()V

    invoke-virtual {v4, v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->setEnableLog(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->setClearCacheWhenShareComplete(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    move-result-object v3

    invoke-static {p1, p2, v1, v3, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->initShareSdk(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/incubation/android/component/sharekit/PlatformConfig;->q()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    invoke-direct {v1}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;-><init>()V

    invoke-virtual {v1, v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->setEnableLog(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;->setClearCacheWhenShareComplete(Z)Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;

    move-result-object v1

    invoke-static {p1, p2, v1, v2}, Lcom/xingin/xhssharesdk/core/XhsShareSdk;->registerApp(Landroid/content/Context;Ljava/lang/String;Lcom/xingin/xhssharesdk/model/config/XhsShareGlobalConfig;Lcom/xingin/xhssharesdk/callback/XhsShareRegisterCallback;)V

    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2

    nop

    sget-object p1, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->e:Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$a;

    invoke-static {v0}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform;->x(Z)V

    const/4 p1, -0x4

    const-string p2, "\u521d\u59cb\u5316\u5931\u8d25"

    invoke-interface {p3, p1, p2}, Lcom/incubation/android/component/sharekit/sharexhs/XhsPlatform$b;->a(ILjava/lang/String;)V

    :cond_2
    return-void
.end method
