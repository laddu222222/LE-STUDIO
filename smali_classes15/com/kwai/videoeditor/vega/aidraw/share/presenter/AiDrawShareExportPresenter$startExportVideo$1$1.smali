.class public final Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.aidraw.share.presenter.AiDrawShareExportPresenter$startExportVideo$1$1"
    f = "AiDrawShareExportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $smartCoverPts:D

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;DLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;",
            "D",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->$smartCoverPts:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->$smartCoverPts:D

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;DLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    sget-object v0, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->this$0:Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x0

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/aidraw/share/presenter/AiDrawShareExportPresenter$startExportVideo$1$1;->$smartCoverPts:D

    const/4 v6, 0x4

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lnr8$b;->a(Lnr8;Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;IDILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/project/n9;->S2(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
