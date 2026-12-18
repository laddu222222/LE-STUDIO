.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->e()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.TTVRedrawHelper$redraw$job$1"
    f = "TTVRedrawHelper.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x49,
        0x60,
        0x73
    }
    m = "invokeSuspend"
    n = {
        "sentenceList",
        "newPrompt"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVRedrawHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVRedrawHelper.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,159:1\n295#2,2:160\n774#2:162\n865#2,2:163\n1863#2,2:165\n774#2:167\n865#2,2:168\n1557#2:170\n1628#2,3:171\n774#2:174\n865#2,2:175\n1557#2:177\n1628#2,3:178\n774#2:181\n865#2,2:182\n1557#2:184\n1628#2,3:185\n774#2:188\n865#2,2:189\n1557#2:191\n1628#2,3:192\n*S KotlinDebug\n*F\n+ 1 TTVRedrawHelper.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1\n*L\n63#1:160,2\n67#1:162\n67#1:163,2\n67#1:165,2\n81#1:167\n81#1:168,2\n82#1:170\n82#1:171,3\n99#1:174\n99#1:175,2\n100#1:177\n100#1:178,3\n121#1:181\n121#1:182,2\n122#1:184\n122#1:185,3\n133#1:188\n133#1:189,2\n134#1:191\n134#1:192,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $taskId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v7, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_16

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_6

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->c()J

    move-result-wide v15

    cmp-long v13, v13, v15

    if-nez v13, :cond_5

    move v13, v7

    goto :goto_0

    :cond_5
    const/4 v13, 0x0

    :goto_0
    if-eqz v13, :cond_4

    goto :goto_1

    :cond_6
    move-object v12, v6

    :goto_1
    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    goto :goto_2

    :cond_7
    move-object v10, v6

    :goto_2
    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_9

    invoke-static {v14}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v15, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-ne v14, v7, :cond_9

    move v14, v7

    goto :goto_4

    :cond_9
    const/4 v14, 0x0

    :goto_4
    if-eqz v14, :cond_8

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x20

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v10, "toString(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->label:I

    const-string v11, "text2Video"

    invoke-virtual {v10, v2, v11, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->H(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_c

    return-object v1

    :cond_c
    :goto_6
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-nez v10, :cond_d

    new-instance v1, Lyjm$d;

    invoke-direct {v1, v6}, Lyjm$d;-><init>(Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_d
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const-string v35, ""

    if-nez v10, :cond_1c

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1c

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getType()Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    move-result-object v10

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    goto/16 :goto_d

    :cond_e
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_10

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->c()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_10

    move v14, v7

    goto :goto_8

    :cond_10
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_11

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_11

    move v13, v7

    goto :goto_9

    :cond_11
    const/4 v13, 0x0

    :goto_9
    if-eqz v13, :cond_f

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_12
    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_14

    :cond_13
    move-object/from16 v13, v35

    :cond_14
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_15

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_16

    :cond_15
    move-object v14, v2

    :cond_16
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getRoleImagePath()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_18

    :cond_17
    move-object/from16 v11, v35

    :cond_18
    invoke-direct {v12, v13, v14, v11}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$taskId:Ljava/lang/String;

    const/16 v17, 0x1

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1a

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    move/from16 v18, v11

    goto :goto_b

    :cond_1a
    const/16 v18, 0x0

    :goto_b
    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v11

    invoke-static {v11}, Lngj;->a(I)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    move-object v14, v2

    move-object/from16 v16, v10

    move-object/from16 v19, v9

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Z)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->d(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_c
    move-object v1, v2

    check-cast v1, Lyjm;

    goto/16 :goto_17

    :cond_1c
    :goto_d
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v3

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1d
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_1e

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->c()J

    move-result-wide v16

    cmp-long v14, v14, v16

    if-nez v14, :cond_1e

    move v14, v7

    goto :goto_f

    :cond_1e
    const/4 v14, 0x0

    :goto_f
    if-eqz v14, :cond_1f

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v13

    if-eqz v13, :cond_1f

    move v13, v7

    goto :goto_10

    :cond_1f
    const/4 v13, 0x0

    :goto_10
    if-eqz v13, :cond_1d

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_25

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    new-instance v15, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_21

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_22

    :cond_21
    move-object/from16 v12, v35

    :cond_22
    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_24

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getPrompt()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_23

    goto :goto_12

    :cond_23
    move-object/from16 v36, v11

    goto :goto_13

    :cond_24
    :goto_12
    move-object/from16 v36, v2

    :goto_13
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

    const/16 v31, 0x0

    const/16 v32, 0x0

    const v33, 0x1fffd8

    const/16 v34, 0x0

    move-object v11, v15

    move-object v13, v2

    move-object v14, v9

    move-object v8, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v36

    invoke-direct/range {v11 .. v34}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v15

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$taskId:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v9

    if-eqz v9, :cond_27

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_26

    goto :goto_14

    :cond_26
    move-object/from16 v17, v9

    goto :goto_15

    :cond_27
    :goto_14
    move-object/from16 v17, v35

    :goto_15
    const/16 v19, 0x0

    move-object v14, v2

    move-object/from16 v16, v8

    move-object/from16 v18, v3

    invoke-direct/range {v14 .. v19}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;->e(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_28

    return-object v1

    :cond_28
    :goto_16
    move-object v1, v2

    check-cast v1, Lyjm;

    :goto_17
    instance-of v2, v1, Lyjm$d;

    if-eqz v2, :cond_2e

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_2a

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->c()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_2a

    move v8, v7

    goto :goto_19

    :cond_2a
    const/4 v8, 0x0

    :goto_19
    if-eqz v8, :cond_2b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v6

    if-eqz v6, :cond_2b

    move v6, v7

    goto :goto_1a

    :cond_2b
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_29

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2c
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->d()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->K0(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Z)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2d
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    invoke-static {}, Lcom/kwai/common/android/view/SnackbarUtils;->a()V

    goto/16 :goto_20

    :cond_2e
    instance-of v2, v1, Lyjm$b;

    if-eqz v2, :cond_2f

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_20

    :cond_2f
    instance-of v1, v1, Lyjm$e;

    if-eqz v1, :cond_35

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->c()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-nez v10, :cond_31

    move v10, v7

    goto :goto_1d

    :cond_31
    const/4 v10, 0x0

    :goto_1d
    if-eqz v10, :cond_32

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_32

    move v9, v7

    goto :goto_1e

    :cond_32
    const/4 v9, 0x0

    :goto_1e
    if-eqz v9, :cond_30

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_33
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_34

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v7, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper;->d()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v7

    const/4 v8, 0x0

    invoke-static {v7, v5, v8, v4, v6}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZILjava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_34
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_35
    :goto_20
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
