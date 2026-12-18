.class public final Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->j(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $file:Ljava/io/File;

.field public final synthetic $filePath:Ljava/lang/String;

.field public final synthetic $uploadStart:J

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/io/File;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$file:Ljava/io/File;

    iput-wide p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$uploadStart:J

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$filePath:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;->getResult()Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "getAbsolutePath(...)"

    const/4 v2, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->f()Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;->n()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$file:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$uploadStart:J

    sub-long/2addr v1, v3

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->d(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/lang/String;J)V

    goto :goto_1

    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result is "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;->getResult()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "SparkUpload"

    invoke-static {v4, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->f()Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$filePath:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->g()Landroid/content/Context;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->spark_upload_failed:I

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->g()Landroid/content/Context;

    move-result-object v8

    sget v9, Lcom/kwai/videoeditor/R$string;->spark_analysis_failed:I

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v2, v7

    invoke-virtual {v5, v6, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "getString(...)"

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v0, v4, v5}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$file:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$1;->$uploadStart:J

    sub-long/2addr v4, v6

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/spark/SparkUploadResult;->getResult()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v2, v4, v5, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->c(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/lang/String;JLjava/lang/String;)V

    :goto_1
    return-void
.end method
