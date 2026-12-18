.class public final Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lorg/json/JSONObject;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.presenter.ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1"
    f = "ShareExportAndPublishPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $projectId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->$projectId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->$projectId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;Lg24;)V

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
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lzhi;->a:Lzhi;

    invoke-virtual {p1}, Lzhi;->c()Ljava/util/HashMap;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->$projectId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/HashMap;

    move-result-object p1

    if-nez p1, :cond_2

    sget-object p1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->$projectId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->getCurrentTask()Lmmp;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    :cond_1
    invoke-virtual {p1, v1, v0}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->D(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/HashMap;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter$jumpExportActivityWhenEncodeingOrUploading$1$workCheckResult$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;->i4(Lcom/kwai/videoeditor/export/publish/presenter/ShareExportAndPublishPresenter;)Ljava/util/HashMap;

    move-result-object v0

    :cond_3
    :goto_1
    return-object v0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
