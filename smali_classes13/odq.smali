.class public final Lodq;
.super Lpt1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "WeaponHIInitModule"

    invoke-direct {p0, v0}, Lpt1;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l(Landroid/app/Application;)V
    .locals 8
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/utils/PrivacyUtil;->a:Lcom/kwai/videoeditor/utils/PrivacyUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/PrivacyUtil;->i()Z

    move-result v4

    sget-object p1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getWeaponParams()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getWeaponParams()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    new-instance v6, Lodq$a;

    invoke-direct {v6}, Lodq$a;-><init>()V

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kuaishou/weapon/i/WeaponHI;->init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/kuaishou/weapon/IWeaponInitParams;Lcom/kuaishou/weapon/RequestCallback;)V

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/kuaishou/weapon/i/WeaponHI;->setPS(Z)V

    return-void
.end method

.method public runOnMainThread()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
