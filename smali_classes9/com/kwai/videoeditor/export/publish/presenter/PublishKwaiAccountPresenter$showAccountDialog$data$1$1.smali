.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1;->invoke()V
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
    c = "com.kwai.videoeditor.export.publish.presenter.PublishKwaiAccountPresenter$showAccountDialog$data$1$1"
    f = "PublishKwaiAccountPresenter.kt"
    i = {}
    l = {
        0x9f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $allTopicsTags:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;Ljava/util/ArrayList;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/share/core/model/ShareStarTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->$allTopicsTags:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->$allTopicsTags:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;Ljava/util/ArrayList;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$1:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v4

    move-object v4, v0

    move-object v0, v9

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->$allTopicsTags:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->a4()Lcom/kwai/videoeditor/publish/ui/dependency/EmojiEditText;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lgu6;->a:Lgu6;

    invoke-virtual {v5}, Lgu6;->c()Lfu6;

    move-result-object v5

    invoke-virtual {v5}, Lfu6;->b()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->getExportShareDataProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;

    move-result-object v6

    iget-object v7, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->getVideoExportTask()Lmmp;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->getExportParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v8

    iput-object v4, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$2:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$3:Ljava/lang/Object;

    iput-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->L$4:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->label:I

    invoke-interface {v6, v7, v8, p0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;->getShareData(Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v4

    move-object v4, v5

    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_0
    move-object v10, v3

    move-object v3, v1

    move-object v1, v10

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->this$0:Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter;->c4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->Z()Landroidx/lifecycle/LiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;->setCoverPath(Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    iget-object v6, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishKwaiAccountPresenter$showAccountDialog$data$1$1;->$shareStarTask:Lcom/kwai/videoeditor/share/core/model/ShareStarTask;

    move-object v5, p1

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->G(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;Lcom/kwai/videoeditor/share/core/model/ShareStarTask;)V

    return-object v7
.end method
