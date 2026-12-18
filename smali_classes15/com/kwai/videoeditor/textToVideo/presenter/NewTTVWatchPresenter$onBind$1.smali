.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.NewTTVWatchPresenter$onBind$1"
    f = "NewTTVWatchPresenter.kt"
    i = {}
    l = {
        0x6e,
        0x77,
        0x80,
        0x8e,
        0x9d,
        0xb1
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_AI_COMIC;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const-wide/16 v5, 0x1388

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array p1, v1, [Lhi7;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->v(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->q(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v3

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->x0()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->k(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$a;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result p1

    if-lez p1, :cond_1

    new-array p1, v1, [Lhi7;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicKLinkManager;->v(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->q(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v3

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->x0()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->k(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$b;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$b;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_1
    new-array p1, v1, [Lhi7;

    sget-object v7, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->d:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher$a;->a()Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;

    move-result-object v7

    iget-object v8, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelKlinkWatcher;->j(Lhi7;)Lhi7;

    move-result-object v7

    invoke-static {v7, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v7

    aput-object v7, p1, v2

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelPollWatcher;->h()Lhi7;

    move-result-object v2

    aput-object v2, p1, v3

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->x0()Lhi7;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->k(Lhi7;)Lhi7;

    move-result-object v2

    invoke-static {v2, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v2

    aput-object v2, p1, v4

    invoke-static {p1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$c;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$c;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    iput v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->label:I

    invoke-interface {p1, v2, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object p1

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    new-array p1, v4, [Lhi7;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->q(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->x0()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aistory/AIShortStoryKLinkManager;->r(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v3

    invoke-static {p1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$e;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$e;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    const/4 v2, 0x5

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_4
    new-array p1, v4, [Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_EMOJI;

    aput-object v7, p1, v2

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    aput-object v7, p1, v3

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v7

    invoke-static {p1, v7}, Lkotlin/collections/ArraysKt___ArraysKt;->i0([Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-array p1, v1, [Lhi7;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;

    iget-object v7, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v7

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->q(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->x0()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->k(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v3

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/rmatch/RemoteMatchKlinkManager;->m(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v4

    invoke-static {p1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$f;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$f;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    const/4 v2, 0x6

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_5
    :goto_0
    new-array p1, v4, [Lhi7;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Y()Lhi7;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVKlinkManager;->q(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v2

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->x0()Lhi7;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVKLinkManager;->k(Lhi7;)Lhi7;

    move-result-object v1

    invoke-static {v1, v5, v6}, Lcom/kwai/videoeditor/util/FlowsKt;->a(Lhi7;J)Lhi7;

    move-result-object v1

    aput-object v1, p1, v3

    invoke-static {p1}, Lli7;->b0([Lhi7;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1$d;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    const/4 v2, 0x4

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$onBind$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
