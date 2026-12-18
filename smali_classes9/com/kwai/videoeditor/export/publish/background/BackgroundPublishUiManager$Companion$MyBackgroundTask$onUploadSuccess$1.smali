.class public final Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->c(Ljava/lang/String;D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.background.BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1"
    f = "BackgroundPublishUiManager.kt"
    i = {}
    l = {
        0x73
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $fileKey:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->$fileKey:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->$fileKey:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;Ljava/lang/String;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->g(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v1, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/ShareCoverUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/ShareCoverUtils;

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/videoeditor/export/publish/utils/ShareCoverUtils;->a(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, p1

    goto :goto_2

    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BackGroundTask uploadCover failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "BackgroundPublishUiManager"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->g(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getParam()Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    :cond_4
    if-nez v3, :cond_5

    const-string v3, ""

    :cond_5
    const-string v0, "coverKey"

    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->$fileKey:Ljava/lang/String;

    if-eqz v0, :cond_6

    const-string v1, "fileKey"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->g(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Lcom/kwai/videoeditor/export/publish/background/PublishData;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/background/PublishData;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->o(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1;->this$0:Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;->j(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;

    new-instance v4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$1;

    invoke-direct {v4, v1, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;Ljava/util/HashMap;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/MvDraftDataManager;->queryDraft(JLkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/DraftDataManager;

    new-instance v4, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;

    invoke-direct {v4, v1, p1}, Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask$onUploadSuccess$1$3$2;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackgroundPublishUiManager$Companion$MyBackgroundTask;Ljava/util/HashMap;)V

    invoke-virtual {v0, v2, v3, v4}, Lcom/kwai/videoeditor/models/editors/DraftDataManager;->queryProject(JLkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
