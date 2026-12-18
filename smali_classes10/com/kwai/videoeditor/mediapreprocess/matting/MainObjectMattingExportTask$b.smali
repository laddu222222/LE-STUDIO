.class public final Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->F()V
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
.field public final synthetic a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

.field public final synthetic b:Lkotlinx/coroutines/o;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lkotlinx/coroutines/o;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->b:Lkotlinx/coroutines/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->s(Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    const/16 v0, 0x2a9e

    sget v1, Lcom/kwai/videoeditor/R$string;->smart_cutout_failed:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onCancelled()V
    .locals 3

    invoke-static {p0}, Lg51;->a(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task.path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onCancelled"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "MainObjectMattingExportTask"

    invoke-static {v2, v0, v1}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    if-eqz v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "MainObjectMattingExportTask execute faled: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v2

    goto :goto_2

    :cond_5
    const/16 v2, 0x2a9e

    :goto_2
    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->failed(ILjava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "task.path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;->D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onError onError:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v3, [Ljava/lang/Object;

    const-string v1, "MainObjectMattingExportTask"

    invoke-static {v1, p1, v0}, Lcom/kwai/logger/KwaiLog;->p(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onFinish(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a(Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$TrackingTemplateData;)V

    return-void
.end method

.method public onProgress(F)V
    .locals 7

    invoke-static {p0, p1}, Lg51;->b(Lcom/kwai/video/editorsdk2/AsyncAlgorithmTaskBase$Listener;F)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask$b;->a:Lcom/kwai/videoeditor/mediapreprocess/matting/MainObjectMattingExportTask;

    float-to-double v1, p1

    const-wide v3, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v1, v3

    const-wide/16 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/editTask/AbsEditTask;->proceed$default(Lcom/kwai/videoeditor/editTask/AbsEditTask;DDILjava/lang/Object;)V

    return-void
.end method
