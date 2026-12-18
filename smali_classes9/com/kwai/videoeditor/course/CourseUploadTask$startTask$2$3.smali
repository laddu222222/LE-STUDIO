.class public final Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2;->invoke(Lcom/kwai/videoeditor/course/CourseZipResult;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $courseZipResult:Lcom/kwai/videoeditor/course/CourseZipResult;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseUploadTask;Ljava/lang/String;Lcom/kwai/videoeditor/course/CourseZipResult;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->$path:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->$courseZipResult:Lcom/kwai/videoeditor/course/CourseZipResult;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->invoke(Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;)V
    .locals 12

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    const-string v1, "getUploadTokenEndPoint result failed. "

    const-string v2, "result code:"

    const-string v3, "CourseUploadTask"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getToken()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v4

    :goto_1
    if-nez v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getEndPoint()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-ne v0, v4, :cond_2

    goto :goto_2

    :cond_2
    move v4, v5

    :goto_2
    if-eqz v4, :cond_3

    goto :goto_5

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/user/light/getUploadTokenEndPointV2"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getEndPoint()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->$path:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getToken()Ljava/lang/String;

    move-result-object v3

    const-string v4, ""

    if-nez v3, :cond_5

    move-object v3, v4

    :cond_5
    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v4, v0

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getAppEndPoint()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_7
    move-object v5, p1

    iget-object v6, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->$courseZipResult:Lcom/kwai/videoeditor/course/CourseZipResult;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/course/CourseUploadTask;->h(Lcom/kwai/videoeditor/course/CourseUploadTask;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/course/CourseZipResult;)V

    goto/16 :goto_6

    :cond_8
    :goto_5
    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->f(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", endPoint or token is empty or null"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "/rest/n/kmovie/user/light/getUploadTokenEndPointV2"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseUploadTask$startTask$2$3;->this$0:Lcom/kwai/videoeditor/course/CourseUploadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/course/CourseUploadTask;->f(Lcom/kwai/videoeditor/course/CourseUploadTask;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", result not ok"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v8

    const/4 v9, 0x0

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v5, "/rest/n/kmovie/user/light/getUploadTokenEndPointV2"

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    :goto_6
    return-void
.end method
