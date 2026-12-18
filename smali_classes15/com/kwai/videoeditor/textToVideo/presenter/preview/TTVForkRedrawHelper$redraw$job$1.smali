.class public final Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->e()V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.preview.TTVForkRedrawHelper$redraw$job$1"
    f = "TTVForkRedrawHelper.kt"
    i = {
        0x0
    }
    l = {
        0x52,
        0x5b
    }
    m = "invokeSuspend"
    n = {
        "redrawItemList"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVForkRedrawHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVForkRedrawHelper.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,137:1\n295#2,2:138\n774#2:140\n865#2,2:141\n1863#2,2:143\n774#2:145\n865#2,2:146\n1557#2:148\n1628#2,3:149\n774#2:152\n865#2,2:153\n1557#2:155\n1628#2,3:156\n774#2:159\n865#2,2:160\n1557#2:162\n1628#2,3:163\n*S KotlinDebug\n*F\n+ 1 TTVForkRedrawHelper.kt\ncom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1\n*L\n60#1:138,2\n63#1:140\n63#1:141,2\n63#1:143,2\n71#1:145\n71#1:146,2\n72#1:148\n72#1:149,3\n97#1:152\n97#1:153,2\n98#1:155\n98#1:156,3\n109#1:159\n109#1:160,2\n110#1:162\n110#1:163,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $taskId:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$taskId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$taskId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;-><init>(Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->label:I

    const-string v3, ""

    const/16 v4, 0xa

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_f

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v12

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->c()J

    move-result-wide v16

    cmp-long v12, v12, v16

    if-nez v12, :cond_4

    move v12, v7

    goto :goto_0

    :cond_4
    const/4 v12, 0x0

    :goto_0
    if-eqz v12, :cond_3

    goto :goto_1

    :cond_5
    move-object v11, v6

    :goto_1
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    goto :goto_2

    :cond_6
    move-object v9, v6

    :goto_2
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getSubtitleIds()Ljava/util/List;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-static {v13}, Lcom/kwai/videoeditor/models/project/textToVideo/utils/TtvPbExtKt;->id(Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v14, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-ne v13, v7, :cond_8

    move v13, v7

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_7

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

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

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v9, "toString(...)"

    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v16

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v16

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->c()J

    move-result-wide v18

    cmp-long v16, v16, v18

    if-nez v16, :cond_c

    move/from16 v16, v7

    goto :goto_7

    :cond_c
    const/16 v16, 0x0

    :goto_7
    if-eqz v16, :cond_d

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v14

    if-eqz v14, :cond_d

    move v14, v7

    goto :goto_8

    :cond_d
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_b

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v11, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v33

    :goto_9
    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-interface/range {v33 .. v33}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_f

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setPrompt(Ljava/lang/String;)V

    :cond_f
    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v9

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    goto :goto_a

    :cond_10
    move-object/from16 v34, v9

    goto :goto_b

    :cond_11
    :goto_a
    move-object/from16 v34, v3

    :goto_b
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v9, 0x0

    move-object/from16 p1, v14

    move-object v14, v9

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

    move-object v12, v15

    move-object/from16 v35, v15

    move-object/from16 v15, v34

    invoke-direct/range {v9 .. v32}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v10, v8

    move-object/from16 v12, v34

    move-object/from16 v15, v35

    goto :goto_9

    :cond_12
    move-object v8, v10

    move-object/from16 v34, v12

    sget-object v2, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;->b:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRepository;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->label:I

    const-string v9, "text2Video"

    move-object/from16 v10, v34

    invoke-virtual {v2, v10, v9, v0}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->H(Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_13

    return-object v1

    :cond_13
    move-object v12, v8

    :goto_c
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    new-instance v1, Lyjm$d;

    invoke-direct {v1, v6}, Lyjm$d;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_14
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$taskId:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v8

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_15

    goto :goto_d

    :cond_15
    move-object v11, v8

    goto :goto_e

    :cond_16
    :goto_d
    move-object v11, v3

    :goto_e
    const/4 v13, 0x1

    move-object v8, v2

    invoke-direct/range {v8 .. v13}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v6, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->label:I

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;->e(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_17

    return-object v1

    :cond_17
    :goto_f
    move-object v1, v2

    check-cast v1, Lyjm;

    :goto_10
    instance-of v2, v1, Lyjm$d;

    if-eqz v2, :cond_1d

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_19

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->c()J

    move-result-wide v10

    cmp-long v8, v8, v10

    if-nez v8, :cond_19

    move v8, v7

    goto :goto_12

    :cond_19
    const/4 v8, 0x0

    :goto_12
    if-eqz v8, :cond_1a

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v6

    if-eqz v6, :cond_1a

    move v6, v7

    goto :goto_13

    :cond_1a
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_18

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1b
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->d()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v5

    invoke-virtual {v5, v4, v7}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->K0(Lcom/kwai/videoeditor/proto/kn/TTVSegment;Z)V

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1c
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    invoke-static {}, Lcom/kwai/common/android/view/SnackbarUtils;->a()V

    goto/16 :goto_19

    :cond_1d
    instance-of v2, v1, Lyjm$b;

    if-eqz v2, :cond_1e

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->a()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v2, v3}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1e
    instance-of v2, v1, Lyjm$e;

    if-eqz v2, :cond_25

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->b()Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1f
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_20

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->c()J

    move-result-wide v13

    cmp-long v11, v11, v13

    if-nez v11, :cond_20

    move v11, v7

    goto :goto_16

    :cond_20
    const/4 v11, 0x0

    :goto_16
    if-eqz v11, :cond_21

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_21

    move v10, v7

    goto :goto_17

    :cond_21
    const/4 v10, 0x0

    :goto_17
    if-eqz v10, :cond_1f

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_18
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v8

    if-eqz v8, :cond_23

    move-object v9, v1

    check-cast v9, Lyjm$e;

    invoke-virtual {v9}, Lyjm$e;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    :cond_23
    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_IMG;

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper;->d()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v8, v7, v9, v5, v6}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->L0(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;Lcom/kwai/videoeditor/proto/kn/TTVSegment;ZILjava/lang/Object;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v3, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/preview/TTVForkRedrawHelper$redraw$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    invoke-static {}, Lcom/kwai/common/android/view/SnackbarUtils;->a()V

    :cond_25
    :goto_19
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
