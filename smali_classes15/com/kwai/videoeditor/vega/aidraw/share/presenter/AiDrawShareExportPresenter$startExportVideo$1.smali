.class public final Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->F4()V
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
    c = "com.kwai.videoeditor.vega.aidraw.share.presenter.AiDrawShareExportPresenter$startExportVideo$1"
    f = "AiDrawShareExportPresenter.kt"
    i = {}
    l = {
        0xc8
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $smartCoverPts:D

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$smartCoverPts:D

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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$smartCoverPts:D

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iget-wide v6, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$smartCoverPts:D

    const/4 v8, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;DLg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    new-instance v10, Lwdf;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v3

    const-string v0, "getApplication(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Z()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->n4()Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lwdf;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZ)V

    invoke-static {p1, v10}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->f4(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;Lwdf;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->h4()Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewViewModel;->Z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->Z3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lwdf;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->t2(Lmmp;D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->Z3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lwdf;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-virtual {p1, v0}, Lmmp;->f(Larm;)V

    sget-object p1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;->Z3(Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;)Lwdf;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/core/ExportComponent;->i(Lmmp;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
