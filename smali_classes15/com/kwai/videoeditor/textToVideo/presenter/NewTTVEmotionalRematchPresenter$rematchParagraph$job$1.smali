.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->I4()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.NewTTVEmotionalRematchPresenter$rematchParagraph$job$1"
    f = "NewTTVEmotionalRematchPresenter.kt"
    i = {}
    l = {
        0xdb,
        0xe4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewTTVEmotionalRematchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTTVEmotionalRematchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,325:1\n295#2,2:326\n774#2:328\n865#2,2:329\n1863#2,2:331\n774#2:333\n865#2,2:334\n1557#2:336\n1628#2,3:337\n*S KotlinDebug\n*F\n+ 1 NewTTVEmotionalRematchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1\n*L\n206#1:326,2\n212#1:328\n212#1:329,2\n213#1:331,2\n240#1:333\n240#1:334,2\n241#1:336\n241#1:337,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public final synthetic $newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v5, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v8

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;)J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_4

    move v8, v5

    goto :goto_0

    :cond_4
    move v8, v4

    :goto_0
    if-eqz v8, :cond_3

    goto :goto_1

    :cond_5
    move-object v7, v3

    :goto_1
    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v3

    :goto_2
    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v9}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v10, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v5, :cond_8

    move v9, v5

    goto :goto_4

    :cond_8
    move v9, v4

    :goto_4
    if-eqz v9, :cond_7

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v7, 0x20

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_a
    if-eqz v1, :cond_b

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    :cond_b
    sget-object p1, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->label:I

    const-string v6, "text2Video"

    invoke-virtual {p1, v1, v6, p0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->H(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_c

    return-object v0

    :cond_c
    :goto_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_d

    new-instance p1, Lyjm$d;

    invoke-direct {p1, v3}, Lyjm$d;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_d
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v1

    invoke-static {v1}, Lngj;->a(I)Ljava/lang/String;

    move-result-object v9

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    const-string v1, ""

    :cond_f
    move-object v10, v1

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;)Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_10
    move v11, v4

    goto :goto_8

    :cond_11
    :goto_7
    move v11, v5

    :goto_8
    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->label:I

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/textToVideo/aiText/TTVEmotionalRematchFetcher;->e(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_12

    return-object v0

    :cond_12
    :goto_9
    check-cast p1, Lyjm;

    :goto_a
    instance-of v0, p1, Lyjm$d;

    const-string v1, "getString(...)"

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast p1, Lyjm$d;

    invoke-virtual {p1}, Lyjm$d;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_13

    sget p1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_13
    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_content_hint:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1, v5, v3}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_f

    :cond_14
    instance-of v0, p1, Lyjm$b;

    if-eqz v0, :cond_15

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v0, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_15
    instance-of v0, p1, Lyjm$e;

    if-eqz v0, :cond_1d

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v9

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;)J

    move-result-wide v11

    cmp-long v9, v9, v11

    if-nez v9, :cond_17

    move v9, v5

    goto :goto_c

    :cond_17
    move v9, v4

    :goto_c
    if-eqz v9, :cond_18

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_18

    move v8, v5

    goto :goto_d

    :cond_18
    move v8, v4

    :goto_d
    if-eqz v8, :cond_16

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;)Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;)Z

    move-result v7

    if-eqz v7, :cond_1b

    :cond_1a
    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_1b

    move-object v8, p1

    check-cast v8, Lyjm$e;

    invoke-virtual {v8}, Lyjm$e;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    :cond_1b
    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_SERVER_MATCH;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->y4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    invoke-static {v7, v6, v4, v2, v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZILjava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1c
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter$rematchParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVEmotionalRematchPresenter;)V

    :cond_1d
    :goto_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
