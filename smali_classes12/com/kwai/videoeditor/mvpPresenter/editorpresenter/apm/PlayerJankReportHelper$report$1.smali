.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper;->f(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.apm.PlayerJankReportHelper$report$1"
    f = "PlayerJankReportPresenter.kt"
    i = {}
    l = {
        0x69
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $action:Ljava/lang/String;

.field public final synthetic $actionList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $assets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $complexity:I

.field public final synthetic $map:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $stats:Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;Ljava/util/Map;ILjava/util/Map;Ljava/util/List;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$stats:Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$map:Ljava/util/Map;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$complexity:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$assets:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$actionList:Ljava/util/List;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$action:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$stats:Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$map:Ljava/util/Map;

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$complexity:I

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$assets:Ljava/util/Map;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$actionList:Ljava/util/List;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$action:Ljava/lang/String;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;Ljava/util/Map;ILjava/util/Map;Ljava/util/List;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->label:I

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

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$stats:Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$map:Ljava/util/Map;

    iget v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$complexity:I

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$assets:Ljava/util/Map;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$actionList:Ljava/util/List;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->$action:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1$1;-><init>(Lcom/kwai/video/editorsdk2/PreviewPlayerDetailedStats;Ljava/util/Map;ILjava/util/Map;Ljava/util/List;Ljava/lang/String;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/apm/PlayerJankReportHelper$report$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
