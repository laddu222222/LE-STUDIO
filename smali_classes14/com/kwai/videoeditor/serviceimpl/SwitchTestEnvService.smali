.class public final Lcom/kwai/videoeditor/serviceimpl/SwitchTestEnvService;
.super Ljava/lang/Object;

# interfaces
.implements Lmd9;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lmd9;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isPreOnlineEvn()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/h;->a:Lcom/kwai/videoeditor/network/h;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/h;->b()Z

    move-result v0

    return v0
.end method

.method public isStageEvn()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/h;->a:Lcom/kwai/videoeditor/network/h;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/h;->c()Z

    move-result v0

    return v0
.end method

.method public isTestEvn()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/network/h;->a:Lcom/kwai/videoeditor/network/h;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/h;->d()Z

    move-result v0

    return v0
.end method
