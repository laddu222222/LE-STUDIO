.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/Triple<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
        ">;+",
        "Ljava/lang/Boolean;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.edit.presenter.QuickSubtitleRecordPresenter$initView$8"
    f = "QuickSubtitleRecordPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Triple;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->invoke(Lkotlin/Triple;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Triple;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;",
            ">;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlin/Triple;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter$initView$8;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;->p4(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/edit/presenter/QuickSubtitleRecordPresenter;Lkotlin/Triple;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
