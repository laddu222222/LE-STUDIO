.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/ky/library/recycler/deftult/e;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.TTsComposeProcessDialogPresenter$onBind$1$2$5"
    f = "TTsComposeProcessDialogPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->invoke(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->label:I

    if-nez v0, :cond_b

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_0
    check-cast p1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v0, v0, Lcom/ky/library/recycler/deftult/d$d;

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    iget-object v0, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz v0, :cond_1

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Luoh;->z(Luoh;DLcom/kwai/videoeditor/PlayerAction;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    iget-object p1, p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->d:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    instance-of v0, v0, Lcom/ky/library/recycler/deftult/d$b;

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ky.library.recycler.deftult.TaskResult.Failed"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result v0

    invoke-static {v0}, Lcom/kwai/videoeditor/tts/TTSParamsConfigKt;->g(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lcom/kwai/krn/container/KrnContainerHelper;->a:Lcom/kwai/krn/container/KrnContainerHelper;

    invoke-virtual {v2}, Lcom/kwai/krn/container/KrnContainerHelper;->u()Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getBizId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->$ttvItemBean:Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/ttv/TTVItemBean;->getTtsResourceBean()Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/tts/TtsResourceBean;->getTtsType()I

    move-result v4

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    const-string v5, "ttv_tts"

    invoke-virtual {v2, v0, v4, v5}, Lcom/kwai/krn/container/KrnContainerHelper;->O(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    const v6, 0xf4241

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x70

    const/4 v11, 0x0

    invoke-static/range {v2 .. v11}, Lcom/kwai/krn/container/KrnContainerHelper;->b0(Lcom/kwai/krn/container/KrnContainerHelper;Lcom/kwai/krn/container/KrnBottomSheetFragment$Config;Ljava/lang/String;Landroid/app/Activity;ILjava/util/ArrayList;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ky/library/recycler/deftult/d$b;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/d$b;->a()I

    move-result p1

    invoke-static {p1}, Ljko;->a(I)Lcom/kwai/component/tts/TTSErrType;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/component/tts/TTSErrType;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    :cond_7
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/f0;->p(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    instance-of v0, p1, Lcom/ky/library/recycler/deftult/e$d;

    if-eqz v0, :cond_a

    check-cast p1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {p1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object p1

    instance-of v0, p1, Lb3h;

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter$onBind$1$2$5;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTsComposeProcessDialogPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_a

    check-cast p1, Lb3h;

    invoke-virtual {p1}, Lb3h;->a()I

    move-result p1

    int-to-double v1, p1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    :cond_a
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
