.class public final Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "ShareKitInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 6
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lpt1;->l(Landroid/app/Application;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getSharePlatformConfig()Lcom/incubation/android/component/sharekit/PlatformConfig;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$onApplicationCreate$platformRegister$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$onApplicationCreate$platformRegister$1;

    sget-object v2, Lcom/incubation/android/component/sharekit/ShareKitManager;->j:Lcom/incubation/android/component/sharekit/ShareKitManager$a;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/incubation/android/component/sharekit/ShareKitManager$a;->c(Lcom/incubation/android/component/sharekit/ShareKitManager$a;ZILjava/lang/Object;)Lcom/incubation/android/component/sharekit/ShareKitManager;

    move-result-object v2

    invoke-virtual {v2, p1, v0, v3, v1}, Lcom/incubation/android/component/sharekit/ShareKitManager;->init(Landroid/content/Context;Lcom/incubation/android/component/sharekit/PlatformConfig;ZLkotlin/jvm/functions/Function1;)V

    sget-object p1, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity;->b:Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity$a;

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ShareKitInitModule$a;-><init>()V

    invoke-virtual {p1, v0}, Lcom/incubation/android/component/sharekit/sharewechat/WXEntryActivity$a;->a(Luaq;)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
