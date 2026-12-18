.class public final Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/export/TemplateExportUtil;->f(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lio/reactivex/Observable;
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
        "Lio/reactivex/ObservableSource<",
        "+",
        "Landroid/util/Pair<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/String;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $filePath:Ljava/lang/String;

.field public final synthetic $progressCallback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;->$filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;->invoke$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final invoke$lambda$0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lio/reactivex/ObservableEmitter;)V
    .locals 3

    const-string v0, "emitter"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v1

    const-string v2, "/rest/n/kmovie/user/light/getUploadTokenEndPointV2"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/videoeditor/UploadTokenUtils;->j(Ljava/lang/String;I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getAppEndPoint()Ljava/util/List;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2$a;

    invoke-direct {v1, p4, p5, p1}, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2$a;-><init>(Lkotlin/jvm/functions/Function1;Lio/reactivex/ObservableEmitter;Ljava/lang/String;)V

    invoke-virtual {v0, p0, p3, p2, v1}, Lcom/kwai/videoeditor/utils/UploadUtils;->E(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/utils/UploadUtils$a;)Lcom/kwai/videoeditor/utils/upload/UploadJob;

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;)Lio/reactivex/ObservableSource;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;",
            ")",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tokenResult:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TemplateExportUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getEndPoint()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object v7, v0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;->getToken()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v5, v0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v3, v2

    goto :goto_2

    :cond_3
    :goto_1
    move v3, v0

    :goto_2
    if-nez v3, :cond_7

    if-eqz v5, :cond_5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    move v0, v2

    :cond_5
    :goto_3
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p0, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;->$filePath:Ljava/lang/String;

    iget-object v8, p0, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;->$progressCallback:Lkotlin/jvm/functions/Function1;

    new-instance v0, Llym;

    move-object v3, v0

    move-object v6, p1

    invoke-direct/range {v3 .. v8}, Llym;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_6

    :cond_7
    :goto_4
    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getResult()I

    move-result v0

    move v5, v0

    goto :goto_5

    :cond_8
    move v5, v2

    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "result code:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", endPoint or token is empty or null"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getUploadTokenEndPoint result failed. "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/upload/BaseTokenResponse;->getRetryCount()I

    move-result v2

    :cond_9
    move v7, v2

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v4, "/rest/n/kmovie/user/light/getUploadTokenEndPointV2"

    invoke-static/range {v3 .. v10}, Lcom/kwai/videoeditor/UploadTokenUtils;->h(Lcom/kwai/videoeditor/UploadTokenUtils;Ljava/lang/String;ILjava/lang/String;IZILjava/lang/Object;)V

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "endPoint or token is empty or null."

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_6
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/export/TemplateExportUtil$uploadFile$2;->invoke(Lcom/kwai/videoeditor/spark/mytemplate/SparkUploadTokenResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
