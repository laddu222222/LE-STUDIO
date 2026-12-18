.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->C()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener<",
        "Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->A()Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->s(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;Ljava/lang/String;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->succeed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;Ljava/util/Map;ILjava/lang/Object;)V

    return-void
.end method

.method public onCancelled()V
    .locals 3

    invoke-static {p0}, Lg51;->a(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task.path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->A()Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onCancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MainObjectMattingTask"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v2

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    if-eqz v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MainObjectMattingTask execute faled: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v3

    goto :goto_3

    :cond_5
    move v3, v2

    :goto_3
    invoke-virtual {v0, v3, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task.path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;->A()Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/entity/MattingInfo;->getInputPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onError onError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "MainObjectMattingTask"

    invoke-static {v1, p1, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onFinish(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 7

    invoke-static {p0, p1}, Lg51;->b(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingTask;

    float-to-double v1, p1

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void
.end method
