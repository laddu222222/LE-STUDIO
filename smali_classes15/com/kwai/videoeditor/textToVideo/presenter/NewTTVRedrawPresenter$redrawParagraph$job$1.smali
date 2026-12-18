.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->H4()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.NewTTVRedrawPresenter$redrawParagraph$job$1"
    f = "NewTTVRedrawPresenter.kt"
    i = {}
    l = {
        0xd2,
        0xf5,
        0x109
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewTTVRedrawPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTTVRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,358:1\n295#2,2:359\n774#2:361\n865#2,2:362\n1863#2,2:364\n774#2:366\n865#2,2:367\n1557#2:369\n1628#2,3:370\n774#2:373\n865#2,2:374\n1557#2:376\n1628#2,3:377\n774#2:380\n865#2,2:381\n1557#2:383\n1628#2,3:384\n*S KotlinDebug\n*F\n+ 1 NewTTVRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1\n*L\n220#1:359,2\n224#1:361\n224#1:362,2\n224#1:364,2\n229#1:366\n229#1:367,2\n230#1:369\n230#1:370,3\n248#1:373\n248#1:374,2\n249#1:376\n249#1:377,3\n278#1:380\n278#1:381,2\n279#1:383\n279#1:384,3\n*E\n"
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

.field public final synthetic $taskId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$taskId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$taskId:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->label:I

    const/4 v3, 0x3

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_18

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->label:I

    const-string v10, "text2Video"

    invoke-virtual {v2, v9, v10, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->H(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_5

    new-instance v1, Lyjm$d;

    invoke-direct {v1, v6}, Lyjm$d;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_5
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto/16 :goto_7

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_8

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_8

    move v13, v7

    goto :goto_2

    :cond_8
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_9

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_9

    move v12, v7

    goto :goto_3

    :cond_9
    const/4 v12, 0x0

    :goto_3
    if-eqz v12, :cond_7

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v10, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v13, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v14, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRoleImagePath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v12, v13, v14, v11}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$taskId:Ljava/lang/String;

    const/4 v14, 0x1

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    move v15, v10

    goto :goto_5

    :cond_c
    const/4 v15, 0x0

    :goto_5
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v10

    invoke-static {v10}, Lngj;->a(I)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-static {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)Z

    move-result v18

    move-object v11, v2

    move-object/from16 v16, v9

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Z)V

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->d(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    move-object v1, v2

    check-cast v1, Lyjm;

    goto/16 :goto_19

    :cond_e
    :goto_7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v12

    invoke-static {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-nez v12, :cond_10

    move v12, v7

    goto :goto_8

    :cond_10
    const/4 v12, 0x0

    :goto_8
    if-eqz v12, :cond_f

    goto :goto_9

    :cond_11
    move-object v11, v6

    :goto_9
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    goto :goto_a

    :cond_12
    move-object v9, v6

    :goto_a
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_13
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_15

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_14

    invoke-static {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v7, :cond_14

    move v13, v7

    goto :goto_c

    :cond_14
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_13

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0x20

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_16
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v14

    invoke-static {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_18

    move v14, v7

    goto :goto_f

    :cond_18
    const/4 v14, 0x0

    :goto_f
    if-eqz v14, :cond_19

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_19

    move v13, v7

    goto :goto_10

    :cond_19
    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_17

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_11
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const-string v11, ""

    if-eqz v9, :cond_1d

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v14, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_1c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1b

    goto :goto_12

    :cond_1b
    move-object/from16 v34, v9

    goto :goto_13

    :cond_1c
    :goto_12
    move-object/from16 v34, v11

    :goto_13
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    move-object/from16 p1, v15

    move-object v15, v9

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const v31, 0x1fffd8

    const/16 v32, 0x0

    move-object/from16 v9, p1

    move-object v8, v10

    move-object/from16 v10, v34

    move-object/from16 v34, v12

    move-object v12, v3

    invoke-direct/range {v9 .. v32}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v8

    move-object/from16 v12, v34

    goto :goto_11

    :cond_1d
    move-object v8, v10

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-virtual {v3}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$taskId:Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1e

    goto :goto_14

    :cond_1e
    move-object/from16 v16, v3

    goto :goto_15

    :cond_1f
    :goto_14
    move-object/from16 v16, v11

    :goto_15
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)Z

    move-result v3

    if-nez v3, :cond_21

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)Z

    move-result v3

    if-eqz v3, :cond_20

    goto :goto_16

    :cond_20
    const/16 v18, 0x0

    goto :goto_17

    :cond_21
    :goto_16
    move/from16 v18, v7

    :goto_17
    move-object v13, v2

    move-object/from16 v17, v8

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;->e(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_22

    return-object v1

    :cond_22
    :goto_18
    move-object v1, v2

    check-cast v1, Lyjm;

    :goto_19
    instance-of v2, v1, Lyjm$d;

    const-string v3, "getString(...)"

    if-eqz v2, :cond_24

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast v1, Lyjm$d;

    invoke-virtual {v1}, Lyjm$d;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    sget v1, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_error_content_hint:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1, v3, v7, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->a1(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    goto/16 :goto_1e

    :cond_24
    instance-of v2, v1, Lyjm$b;

    if-eqz v2, :cond_25

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_1e

    :cond_25
    instance-of v2, v1, Lyjm$e;

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_27

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v11

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->c4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_27

    move v11, v7

    goto :goto_1b

    :cond_27
    const/4 v11, 0x0

    :goto_1b
    if-eqz v11, :cond_28

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_28

    move v10, v7

    goto :goto_1c

    :cond_28
    const/4 v10, 0x0

    :goto_1c
    if-eqz v10, :cond_26

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->d4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)Z

    move-result v8

    if-nez v8, :cond_2a

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->e4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)Z

    move-result v8

    if-eqz v8, :cond_2b

    :cond_2a
    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_2b

    move-object v9, v1

    check-cast v9, Lyjm$e;

    invoke-virtual {v9}, Lyjm$e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    :cond_2b
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->x4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v5, v6}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZILjava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_2c
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVRedrawPresenter;)V

    :cond_2d
    :goto_1e
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
