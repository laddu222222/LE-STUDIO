.class public final Lcom/kwai/videoeditor/serviceimpl/GoldTaskService;
.super Ljava/lang/Object;

# interfaces
.implements Lyv8;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lyv8;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getActivityIdMMKV()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->m()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getActivityPublishType()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "publish"

    return-object v0
.end method

.method public getActivityTypeMMkV()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public startShare(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->S(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_0
    return-void
.end method
