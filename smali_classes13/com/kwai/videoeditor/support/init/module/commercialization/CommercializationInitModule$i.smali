.class public final Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule$i;
.super Lcom/sigmob/windad/WindCustomController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->p0(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/sigmob/windad/WindCustomController;-><init>()V

    return-void
.end method


# virtual methods
.method public getDevOaid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->a:Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/commercialization/utils/UserDeviceId;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public isCanUseAndroidId()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isCanUseAppList()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isCanUseOaid()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->c:Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;->u(Lcom/kwai/videoeditor/support/init/module/commercialization/CommercializationInitModule;)Z

    move-result v0

    return v0
.end method
