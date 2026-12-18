.class public final Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;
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
        "Ljava/lang/Throwable;",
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
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/lang/String;Ljava/io/File;J)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->$filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->$file:Ljava/io/File;

    iput-wide p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->$uploadStart:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkUpload"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->g()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_upload_failed:I

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->g()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->f()Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->$filePath:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$a;->I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->$file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAbsolutePath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload$uploadSparkTemplate$2;->$uploadStart:J

    sub-long/2addr v2, v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;->c(Lcom/kwai/videoeditor/mvpModel/manager/sparkmanager/SparkUpload;Ljava/lang/String;JLjava/lang/String;)V

    return-void
.end method
