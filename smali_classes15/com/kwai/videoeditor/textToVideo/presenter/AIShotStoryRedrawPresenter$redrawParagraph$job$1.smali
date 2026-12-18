.class public final Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->w5()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.AIShotStoryRedrawPresenter$redrawParagraph$job$1"
    f = "AIShotStoryRedrawPresenter.kt"
    i = {}
    l = {
        0x217,
        0x231
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIShotStoryRedrawPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIShotStoryRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,697:1\n774#2:698\n865#2,2:699\n1557#2:701\n1628#2,3:702\n774#2:705\n865#2,2:706\n1557#2:708\n1628#2,3:709\n774#2:712\n865#2,2:713\n1557#2:715\n1628#2,3:716\n*S KotlinDebug\n*F\n+ 1 AIShotStoryRedrawPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1\n*L\n501#1:698\n501#1:699,2\n502#1:701\n502#1:702,3\n538#1:705\n538#1:706,2\n539#1:708\n539#1:709,3\n571#1:712\n571#1:713,2\n572#1:715\n572#1:716,3\n*E\n"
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

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraft;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$taskId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$taskId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->label:I

    const-string v3, ""

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v8, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_19

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v2

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v9, 0xff0c

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_4

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v14

    invoke-static {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_4

    move v14, v8

    goto :goto_1

    :cond_4
    const/4 v14, 0x0

    :goto_1
    if-eqz v14, :cond_5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_5

    move v13, v8

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_3

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v11, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v15, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->e5()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v14

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v14, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v13}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    iget-object v7, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getScene()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-lez v17, :cond_7

    move/from16 v17, v8

    goto :goto_4

    :cond_7
    const/16 v17, 0x0

    :goto_4
    if-eqz v17, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getMirrorOperation()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-lez v17, :cond_8

    move/from16 v17, v8

    goto :goto_5

    :cond_8
    const/16 v17, 0x0

    :goto_5
    if-eqz v17, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getScene()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getMirrorOperation()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    move-object v7, v5

    :cond_9
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v9, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v5

    if-eqz v5, :cond_b

    move-object v9, v7

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v5, v9}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->setGeneratePrompt(Ljava/lang/String;)V

    :cond_b
    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v26, v7

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v5

    invoke-static {v5}, Lngj;->e(I)Ljava/lang/String;

    move-result-object v34

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageBucket()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v28, v5

    goto :goto_6

    :cond_c
    const/16 v28, 0x0

    :goto_6
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageKey()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v29, v5

    goto :goto_7

    :cond_d
    const/16 v29, 0x0

    :goto_7
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getDuration()Ljava/lang/String;

    move-result-object v5

    move-object/from16 v33, v5

    goto :goto_8

    :cond_e
    const/16 v33, 0x0

    :goto_8
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getRoleList()Ljava/util/List;

    move-result-object v7

    invoke-static {v5, v7}, Luh;->a(Lcom/kwai/videoeditor/proto/kn/TTVParagraph;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    move-object/from16 v38, v5

    goto :goto_9

    :cond_f
    const/16 v38, 0x0

    :goto_9
    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v41

    new-instance v5, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    move-object/from16 v20, v5

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    invoke-static {v6}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v14}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v40

    const v42, 0x1ce5e

    const/16 v43, 0x0

    invoke-direct/range {v20 .. v43}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x2

    const v9, 0xff0c

    goto/16 :goto_3

    :cond_10
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$taskId:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getTaskVersion()I

    move-result v16

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_11
    const-string v6, "aiCreator"

    :cond_12
    move-object/from16 v17, v6

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->q4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)Z

    move-result v6

    if-nez v6, :cond_14

    iget-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-static {v6}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->r4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)Z

    move-result v6

    if-eqz v6, :cond_13

    goto :goto_a

    :cond_13
    const/16 v19, 0x0

    goto :goto_b

    :cond_14
    :goto_a
    move/from16 v19, v8

    :goto_b
    move-object v13, v2

    move-object v6, v15

    move-object v15, v5

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v19}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)V

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->f(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    return-object v1

    :cond_15
    :goto_c
    check-cast v2, Lyjm;

    goto/16 :goto_1a

    :cond_16
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v10

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_18

    move v10, v8

    goto :goto_e

    :cond_18
    const/4 v10, 0x0

    :goto_e
    if-eqz v10, :cond_19

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_19

    move v9, v8

    goto :goto_f

    :cond_19
    const/4 v9, 0x0

    :goto_f
    if-eqz v9, :cond_17

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$newPrompt:Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v7, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->e5()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->Q()Ljava/util/Map;

    move-result-object v10

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v10, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v10, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v11

    if-eqz v11, :cond_1b

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v13, 0xff0c

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getScene()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getMirrorOperation()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    goto :goto_11

    :cond_1b
    const v13, 0xff0c

    :goto_11
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_1c

    iget-object v12, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    :cond_1c
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v11

    if-eqz v11, :cond_1d

    move-object v12, v10

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->setGeneratePrompt(Ljava/lang/String;)V

    :cond_1d
    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_1f

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v14

    invoke-static {v14, v15}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_1e

    goto :goto_12

    :cond_1e
    move-object/from16 v21, v12

    goto :goto_13

    :cond_1f
    :goto_12
    move-object/from16 v21, v3

    :goto_13
    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v26, v10

    check-cast v26, Ljava/lang/String;

    const/16 v27, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageBucket()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v28, v10

    goto :goto_14

    :cond_20
    const/16 v28, 0x0

    :goto_14
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_21

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getImageKey()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v29, v10

    goto :goto_15

    :cond_21
    const/16 v29, 0x0

    :goto_15
    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getDuration()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v33, v10

    goto :goto_16

    :cond_22
    const/16 v33, 0x0

    :goto_16
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getRatio()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v34, v10

    goto :goto_17

    :cond_23
    const/16 v34, 0x0

    :goto_17
    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getGenVideoParameter()Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;

    move-result-object v9

    if-eqz v9, :cond_24

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVGenerateVideoParameter;->getEffect()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v35, v9

    goto :goto_18

    :cond_24
    const/16 v35, 0x0

    :goto_18
    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const v42, 0x1f8e5e

    const/16 v43, 0x0

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v43}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_10

    :cond_25
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    invoke-direct {v2, v5, v7}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    const/4 v5, 0x2

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_26

    return-object v1

    :cond_26
    :goto_19
    check-cast v2, Lyjm;

    :goto_1a
    instance-of v1, v2, Lyjm$d;

    const-string v5, "getString(...)"

    if-eqz v1, :cond_28

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast v2, Lyjm$d;

    invoke-virtual {v2}, Lyjm$d;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_27

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_27
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_1f

    :cond_28
    instance-of v1, v2, Lyjm$c;

    if-eqz v1, :cond_30

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$draft:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_2a

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v10

    invoke-static {v5}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_2a

    move v10, v8

    goto :goto_1c

    :cond_2a
    const/4 v10, 0x0

    :goto_1c
    if-eqz v10, :cond_2b

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_2b

    move v9, v8

    goto :goto_1d

    :cond_2b
    const/4 v9, 0x0

    :goto_1d
    if-eqz v9, :cond_29

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2c
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v6, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v7

    if-eqz v7, :cond_2e

    move-object v8, v2

    check-cast v8, Lyjm$c;

    invoke-virtual {v8}, Lyjm$c;->b()Ljava/util/Map;

    move-result-object v8

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->j4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_2d

    move-object v8, v3

    :cond_2d
    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    :cond_2e
    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->e5()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static {v7, v6, v10, v8, v9}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZILjava/lang/Object;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_2f
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;->b4(Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;)V

    goto :goto_1f

    :cond_30
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter$redrawParagraph$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/AIShotStoryRedrawPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    :goto_1f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
