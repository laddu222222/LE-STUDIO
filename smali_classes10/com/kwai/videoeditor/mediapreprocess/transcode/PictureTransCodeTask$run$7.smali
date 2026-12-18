.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    const v1, 0x186a1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "copy file error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->y(Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "copy file error, inputPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v1

    invoke-virtual {v1}, Ltah;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", outPutPath:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v1

    invoke-virtual {v1}, Ltah;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", inputFileExist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v1

    invoke-virtual {v1}, Ltah;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", outPutFileExist:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask$run$7;->this$0:Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/PictureTransCodeTask;->A()Ltah;

    move-result-object v1

    invoke-virtual {v1}, Ltah;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/common/io/a;->o(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PrePicTransCodeTask"

    invoke-static {v1, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy file error, message = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " stackTrace:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
