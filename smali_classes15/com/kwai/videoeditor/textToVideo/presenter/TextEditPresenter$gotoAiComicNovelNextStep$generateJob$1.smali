.class public final Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->q5(Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1"
    f = "TextEditPresenter.kt"
    i = {}
    l = {
        0x381
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $progressJob:Lkotlinx/coroutines/o;

.field public final synthetic $startTime:J

.field public final synthetic $text:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Ljava/lang/String;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;",
            "Ljava/lang/String;",
            "Lkotlinx/coroutines/o;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$text:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$progressJob:Lkotlinx/coroutines/o;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-wide p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$startTime:J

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$text:Ljava/lang/String;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$progressJob:Lkotlinx/coroutines/o;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$startTime:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Ljava/lang/String;Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;JLg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->label:I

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

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$text:Ljava/lang/String;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;->f4(Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$progressJob:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "kwaiying://krn?bundleId=KyAIAggregation&componentName=actorConfig&renderId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lya9;->a:Lya9$a;

    invoke-virtual {v1}, Lya9$a;->a()Lya9;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Lya9;->routerToPage(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->a:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/TextEditPresenter$gotoAiComicNovelNextStep$generateJob$1;->$startTime:J

    sub-long/2addr v1, v3

    const/16 v3, 0x3e8

    int-to-long v3, v3

    div-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelTechReport;->e(Ljava/lang/String;J)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
