.class public final Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->h4(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.RetryTTSPresenter$retry$job$1"
    f = "RetryTTSPresenter.kt"
    i = {
        0x0,
        0x2
    }
    l = {
        0x5a,
        0x5b,
        0x61,
        0x63
    }
    m = "invokeSuspend"
    n = {
        "txts",
        "allPaths"
    }
    s = {
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRetryTTSPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RetryTTSPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,145:1\n1557#2:146\n1628#2,3:147\n1863#2,2:150\n1611#2,9:152\n1863#2:161\n1864#2:163\n1620#2:164\n1#3:162\n*S KotlinDebug\n*F\n+ 1 RetryTTSPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1\n*L\n89#1:146\n89#1:147,3\n92#1:150,2\n96#1:152,9\n96#1:161\n96#1:163\n96#1:164\n96#1:162\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $errs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/TTVTts;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$errs:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$errs:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->label:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_4
    move-object v10, v1

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$errs:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->L$0:Ljava/lang/Object;

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->W3(Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :goto_1
    sget-object v7, Ldkm;->b:Ldkm;

    sget-object v8, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_AI_COMIC_NOVEL:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v9, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1$paths$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1$paths$1;

    iput-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->label:I

    move-object v12, p0

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->K(Lcom/kwai/videoeditor/tts/TTSSource;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7

    return-object v0

    :cond_7
    :goto_2
    check-cast p1, Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$errs:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVTtsStatus$TTV_TTS_SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVTtsStatus$TTV_TTS_SUCCESS;

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->setStatus(Lcom/kwai/videoeditor/proto/kn/TTVTtsStatus;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->setPath(Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTtsList()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVTts;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVTts;->getBaseMedia()Lcom/kwai/videoeditor/proto/kn/TTVMedia;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVMedia;->getPath()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_b
    move-object v4, v6

    :goto_5
    if-eqz v4, :cond_a

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object p1, Ldkm;->b:Ldkm;

    iput-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d

    return-object v0

    :cond_d
    :goto_6
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->b4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$info:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    invoke-virtual {v3, v4, p1, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateTTS(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;)V

    sget-object p1, Ldkm;->b:Ldkm;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->V3(Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->f4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->j0()Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;->getData()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;

    goto :goto_7

    :cond_e
    move-object v3, v6

    :goto_7
    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->f4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_f

    goto :goto_8

    :cond_f
    const/4 v5, 0x0

    :goto_8
    iput-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->label:I

    invoke-virtual {p1, v1, v3, v5, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->E(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkCompositionMaterial;ZLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_10

    return-object v0

    :cond_10
    :goto_9
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;->U3(Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/RetryTTSPresenter$retry$job$1;->$dialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
