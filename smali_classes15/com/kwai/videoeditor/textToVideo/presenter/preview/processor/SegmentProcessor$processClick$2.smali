.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->d(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Landroid/view/View;ILcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Z)Z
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
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.processor.SegmentProcessor$processClick$2"
    f = "SegmentProcessor.kt"
    i = {}
    l = {
        0x83,
        0x84
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $data:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public final synthetic $isBlank:Z

.field public final synthetic $pos:I

.field public final synthetic $presenter:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

.field public final synthetic $view:Landroid/view/View;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;


# direct methods
.method public constructor <init>(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ILg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;",
            "Landroid/view/View;",
            "Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "I",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$isBlank:Z

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$view:Landroid/view/View;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$presenter:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$data:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput p6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$pos:I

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$isBlank:Z

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$view:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$presenter:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$data:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iget v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$pos:I

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;-><init>(ZLcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ILg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$isBlank:Z

    if-eqz p1, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$view:Landroid/view/View;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$presenter:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$data:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    const/4 v8, 0x0

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->label:I

    move-object v9, p0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->j(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;Landroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;

    iget p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$pos:I

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$view:Landroid/view/View;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$presenter:Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->$data:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor$processClick$2;->label:I

    move v2, p1

    move-object v6, p0

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;->k(Lcom/kwai/videoeditor/textToVideo/presenter/preview/processor/SegmentProcessor;ILandroid/view/View;Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
