.class public final Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->C(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.publish.utils.AiTitleHelperV2$getTitleAiList$2"
    f = "AiTitleHelperV2.kt"
    i = {}
    l = {
        0x163,
        0x168
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $listPaths:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $originTitle:Ljava/lang/String;

.field public final synthetic $vp:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$listPaths:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$originTitle:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p5, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$callback:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$listPaths:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$originTitle:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$callback:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)V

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
            "Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->w()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->N0(Z)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTitleAiList input "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$listPaths:Ljava/util/List;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " originTitle="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$originTitle:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "AiTitleHelperV2"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->J(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->w()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    :cond_3
    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;->a:Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$listPaths:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$originTitle:Ljava/lang/String;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->a(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;)Lwg0;

    move-result-object v7

    new-instance v8, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$callback:Lkotlin/jvm/functions/Function1;

    invoke-direct {v8, p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2$result$1;-><init>(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lkotlin/jvm/functions/Function1;)V

    iput v3, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->label:I

    move-object v9, p0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/models/project/ext/ExportPublishAiTitleRequest;->a(Ljava/util/List;Ljava/lang/String;Lwg0;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_0
    check-cast p1, Lhi7;

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->label:I

    invoke-static {p1, p0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->this$0:Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$originTitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2$getTitleAiList$2;->$vp:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v0, p1, v1, v2}, Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;->g(Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelperV2;Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleResult;

    move-result-object p1

    return-object p1
.end method
