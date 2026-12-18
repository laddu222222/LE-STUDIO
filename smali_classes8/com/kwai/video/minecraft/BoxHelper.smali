.class public Lcom/kwai/video/minecraft/BoxHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:J

.field public b:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;


# direct methods
.method public constructor <init>(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/BoxHelper;->a:J

    invoke-virtual {p0, p1}, Lcom/kwai/video/minecraft/BoxHelper;->updateProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    return-void
.end method


# virtual methods
.method public final native deleteNativeHelper(J)V
.end method

.method public getBoxInfoByClipId(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/kwai/video/minecraft/BoxHelper;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/minecraft/BoxHelper;->getBoxInfoByClipIdNative(JLjava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final native getBoxInfoByClipIdNative(JLjava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/video/minecraft/model/nano/Minecraft$BoxInfo;",
            ">;"
        }
    .end annotation
.end method

.method public final native newNativeHelper(Lcom/kwai/video/minecraft/model/MutableTimeline;)J
.end method

.method public release()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/minecraft/BoxHelper;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/video/minecraft/BoxHelper;->deleteNativeHelper(J)V

    iput-wide v2, p0, Lcom/kwai/video/minecraft/BoxHelper;->a:J

    :cond_0
    return-void
.end method

.method public final native updateNativeHelper(JLcom/kwai/video/minecraft/model/MutableTimeline;)V
.end method

.method public updateProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V
    .locals 5

    invoke-virtual {p1}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;->constructTimelineBone()Lcom/kwai/video/minecraft/model/MutableTimeline;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/video/minecraft/BoxHelper;->a:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/video/minecraft/BoxHelper;->newNativeHelper(Lcom/kwai/video/minecraft/model/MutableTimeline;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/minecraft/BoxHelper;->a:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, v2, v0}, Lcom/kwai/video/minecraft/BoxHelper;->updateNativeHelper(JLcom/kwai/video/minecraft/model/MutableTimeline;)V

    :goto_0
    iput-object p1, p0, Lcom/kwai/video/minecraft/BoxHelper;->b:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    return-void
.end method
