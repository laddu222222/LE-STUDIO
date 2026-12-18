.class public final Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/routerconfig/tcconf/IPublicParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/TCConfInitModule;->l(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$a;->a:Landroid/app/Application;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "7.47.0.747162"

    return-object v0
.end method

.method public getDid()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/FirstStartManager;->a:Lcom/kwai/videoeditor/utils/FirstStartManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/FirstStartManager$a;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object v0
.end method

.method public getFreeTrafficType()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getKpf()Ljava/lang/String;
    .locals 1

    const-string v0, "ANDORID_PHONE"

    return-object v0
.end method

.method public getKpn()Ljava/lang/String;
    .locals 1

    const-string v0, "KUAISHOU_VIDEO_EDITOR"

    return-object v0
.end method

.method public getNetType()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/init/module/TCConfInitModule$a;->a:Landroid/app/Application;

    invoke-static {v0}, Lcpf;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getSimpleActiveNetworkTypeName(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment;->f:Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/fragment/MainPrivacyFragment$a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->v()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
