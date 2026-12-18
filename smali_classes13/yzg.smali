.class public Lyzg;
.super Laz4;


# instance fields
.field public g:Landroid/app/Application;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Laz4;-><init>()V

    iput-object p1, p0, Lyzg;->g:Landroid/app/Application;

    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "Dj2dNVmF2lEtzgYf5u1JRg=="

    return-object v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getChannel()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getContext()Landroid/app/Application;
    .locals 1

    iget-object v0, p0, Lyzg;->g:Landroid/app/Application;

    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getDEVICE_ID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getLatitude()D
    .locals 2

    const-wide v0, 0x4043fffd1dcd7061L    # 39.999912

    return-wide v0
.end method

.method public getLongitude()D
    .locals 2

    const-wide v0, 0x405d15bf5946c333L    # 116.339804

    return-wide v0
.end method

.method public getOaid()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getProductName()Ljava/lang/String;
    .locals 1

    const-string v0, "KuaiYing"

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getUID()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    sget-object v0, Le04;->a:Le04;

    invoke-virtual {v0}, Le04;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isAgreePrivacy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isDebugMode()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isLogined()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m()Ljava/lang/String;
    .locals 1

    const-string v0, "kuaishou.midground.api"

    return-object v0
.end method
