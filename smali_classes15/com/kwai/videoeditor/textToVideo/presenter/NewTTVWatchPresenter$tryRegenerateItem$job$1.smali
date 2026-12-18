.class public final Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->y4(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.textToVideo.presenter.NewTTVWatchPresenter$tryRegenerateItem$job$1"
    f = "NewTTVWatchPresenter.kt"
    i = {
        0x0,
        0x3,
        0x5
    }
    l = {
        0x243,
        0x246,
        0x251,
        0x25d,
        0x260,
        0x26f,
        0x272
    }
    m = "invokeSuspend"
    n = {
        "videoRedrawItemList",
        "videoItemList",
        "videoItemList"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewTTVWatchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewTTVWatchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,705:1\n774#2:706\n865#2,2:707\n1557#2:709\n1628#2,3:710\n774#2:713\n865#2,2:714\n1557#2:716\n1628#2,3:717\n1557#2:720\n1628#2,3:721\n774#2:724\n865#2,2:725\n1557#2:727\n1628#2,3:728\n774#2:731\n865#2,2:732\n1557#2:734\n1628#2,3:735\n774#2:738\n865#2,2:739\n1557#2:741\n1628#2,3:742\n774#2:745\n865#2,2:746\n1557#2:748\n1628#2,3:749\n774#2:752\n865#2:753\n295#2,2:754\n866#2:756\n1557#2:757\n1628#2,3:758\n774#2:761\n865#2,2:762\n1557#2:764\n1628#2,3:765\n774#2:769\n865#2,2:770\n1557#2:772\n1628#2,3:773\n1#3:768\n*S KotlinDebug\n*F\n+ 1 NewTTVWatchPresenter.kt\ncom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1\n*L\n566#1:706\n566#1:707,2\n566#1:709\n566#1:710,3\n567#1:713\n567#1:714,2\n567#1:716\n567#1:717,3\n584#1:720\n584#1:721,3\n595#1:724\n595#1:725,2\n595#1:727\n595#1:728,3\n596#1:731\n596#1:732,2\n596#1:734\n596#1:735,3\n610#1:738\n610#1:739,2\n610#1:741\n610#1:742,3\n611#1:745\n611#1:746,2\n611#1:748\n611#1:749,3\n612#1:752\n612#1:753\n613#1:754,2\n612#1:756\n614#1:757\n614#1:758,3\n644#1:761\n644#1:762,2\n645#1:764\n645#1:765,3\n658#1:769\n658#1:770,2\n659#1:772\n659#1:773,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic $redrawItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic $taskId:Ljava/lang/String;

.field public final synthetic $taskVersion:I

.field public final synthetic $type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/TTVDraftType;",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "+",
            "Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskId:Ljava/lang/String;

    iput p5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskVersion:I

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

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

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskId:Ljava/lang/String;

    iget v5, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskVersion:I

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;-><init>(Lcom/kwai/videoeditor/proto/kn/TTVDraftType;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;Ljava/lang/String;ILcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/16 v5, 0xa

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lyjm;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_22

    :pswitch_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_21

    :pswitch_2
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lyjm;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_14

    :pswitch_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v2

    move-object/from16 v2, p1

    goto/16 :goto_13

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_c

    :pswitch_5
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lyjm;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_9

    :pswitch_6
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object/from16 v2, p1

    goto/16 :goto_8

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v2, 0x3

    new-array v8, v2, [Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_IMG;

    aput-object v9, v8, v6

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    aput-object v9, v8, v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    aput-object v9, v8, v3

    invoke-static {v8}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    invoke-interface {v8, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, ""

    const-string v10, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.textToVideo.NewTTVTextSegment"

    if-eqz v8, :cond_c

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v7

    if-eqz v12, :cond_0

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lkotlin/Pair;

    invoke-virtual {v13}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v11, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v10

    if-nez v10, :cond_7

    new-array v10, v3, [Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_CUSTOM_ASSET;

    aput-object v11, v10, v6

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_REMOTE_MATCH;

    aput-object v11, v10, v7

    invoke-static {v10}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_4

    :cond_6
    move/from16 v18, v6

    goto :goto_5

    :cond_7
    :goto_4
    move/from16 v18, v7

    :goto_5
    new-instance v10, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v11}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v14

    iget-object v15, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskId:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v11}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    move-object/from16 v16, v11

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 v16, v9

    :goto_7
    move-object v13, v10

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v18}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIImageTTVRedrawFetcher;->e(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_a
    :goto_8
    check-cast v2, Lyjm;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v10}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v10

    invoke-direct {v9, v10, v8}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_b

    return-object v1

    :cond_b
    move-object v1, v2

    :goto_9
    check-cast v3, Lyjm;

    invoke-interface {v1, v3}, Lyjm;->a(Lyjm;)Lyjm;

    move-result-object v1

    goto/16 :goto_23

    :cond_c
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$type:Lcom/kwai/videoeditor/proto/kn/TTVDraftType;

    sget-object v8, Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVDraftType$DRAFT_TTV_AI_SHORT_STORY;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_e

    move/from16 v17, v7

    goto :goto_b

    :cond_e
    move/from16 v17, v6

    :goto_b
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskId:Ljava/lang/String;

    iget v14, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskVersion:I

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getMetadata()Lcom/kwai/videoeditor/proto/kn/TTVMetadata;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVMetadata;->getBusinessScene()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    :cond_f
    const-string v9, "aiCreator"

    :cond_10
    move-object v15, v9

    move-object v11, v3

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v17}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Z)V

    iput v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/textToVideo/aistory/AIStoryRedrawFetcher;->f(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_11

    return-object v1

    :cond_11
    :goto_c
    move-object v1, v2

    check-cast v1, Lyjm;

    goto/16 :goto_23

    :cond_12
    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskVersion:I

    if-nez v2, :cond_1d

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v9

    sget-object v11, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v7

    if-eqz v9, :cond_13

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type com.kwai.videoeditor.textToVideo.aicomic.AIComicNovelRedrawItem"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawItem;

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_15
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_16

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v3, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_10
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_18
    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v12

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$taskId:Ljava/lang/String;

    const/4 v14, 0x1

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    move v15, v9

    goto :goto_11

    :cond_19
    move v15, v6

    :goto_11
    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v9

    invoke-static {v9}, Lngj;->a(I)Ljava/lang/String;

    move-result-object v17

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_1a

    move/from16 v18, v7

    goto :goto_12

    :cond_1a
    move/from16 v18, v6

    :goto_12
    move-object v11, v8

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;IILjava/util/List;Ljava/lang/String;Z)V

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelRedrawFetcher;->d(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1b
    :goto_13
    check-cast v2, Lyjm;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v9}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v9

    invoke-direct {v8, v9, v3}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;->b(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1c

    return-object v1

    :cond_1c
    move-object v1, v2

    :goto_14
    check-cast v3, Lyjm;

    invoke-interface {v1, v3}, Lyjm;->a(Lyjm;)Lyjm;

    move-result-object v1

    goto/16 :goto_23

    :cond_1d
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    xor-int/2addr v11, v7

    if-eqz v11, :cond_1e

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1f
    new-instance v15, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    const-string v8, "null cannot be cast to non-null type com.kwai.videoeditor.textToVideo.aigraphic.model.ComicNovelParagraph"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$redrawItemList:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_22
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-interface {v2, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_23
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getCharacterList()Ljava/util/List;

    move-result-object v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_28

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;->getRole()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_24

    goto :goto_1b

    :cond_24
    const/4 v6, 0x0

    goto :goto_1a

    :cond_25
    move-object v13, v4

    :goto_1b
    if-eqz v13, :cond_26

    move v6, v7

    goto :goto_1c

    :cond_26
    const/4 v6, 0x0

    :goto_1c
    if-eqz v6, :cond_27

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_27
    const/4 v6, 0x0

    goto :goto_19

    :cond_28
    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v8, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/TTVCharacter;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/aigraphic/model/AIGraphicNovelModelsKt;->d(Lcom/kwai/videoeditor/proto/kn/TTVCharacter;)Lcom/kwai/videoeditor/textToVideo/aigraphic/model/ComicNovelParagraph;

    move-result-object v8

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_29
    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicRedrawFetcher;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v13

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getStyle()Ljava/lang/String;

    move-result-object v14

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getResolutionType()I

    move-result v17

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getExtra()Lcom/kwai/videoeditor/proto/kn/TTVExtra;

    move-result-object v8

    if-eqz v8, :cond_2b

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/TTVExtra;->getActionMode()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2a

    goto :goto_1e

    :cond_2a
    move-object/from16 v18, v8

    goto :goto_1f

    :cond_2b
    :goto_1e
    move-object/from16 v18, v9

    :goto_1f
    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->o4()Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->M()Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_2c

    move/from16 v19, v7

    goto :goto_20

    :cond_2c
    const/16 v19, 0x0

    :goto_20
    move-object v12, v6

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILjava/lang/String;Z)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicRedrawFetcher;->g(Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_2d

    return-object v1

    :cond_2d
    :goto_21
    check-cast v3, Lyjm;

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v8

    invoke-direct {v6, v8, v2}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;-><init>(Landroidx/lifecycle/LifecycleOwner;Ljava/util/List;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x7

    iput v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->label:I

    invoke-virtual {v6, v0}, Lcom/kwai/videoeditor/textToVideo/aiText/AIVideoTTVRedrawFetcher;->b(Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2e

    return-object v1

    :cond_2e
    move-object v1, v3

    :goto_22
    check-cast v2, Lyjm;

    invoke-interface {v1, v2}, Lyjm;->a(Lyjm;)Lyjm;

    move-result-object v1

    :goto_23
    instance-of v2, v1, Lyjm$d;

    const-string v3, "getString(...)"

    if-eqz v2, :cond_30

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    check-cast v1, Lyjm$d;

    invoke-virtual {v1}, Lyjm$d;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_sensitive_error_hint:I

    invoke-virtual {v1, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2f
    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_30
    instance-of v2, v1, Lyjm$b;

    if-eqz v2, :cond_31

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    sget v4, Lcom/kwai/videoeditor/R$string;->ttv_generate_materials_failed:I

    invoke-virtual {v2, v4}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto/16 :goto_2f

    :cond_31
    instance-of v2, v1, Lyjm$e;

    const-wide/16 v8, -0x1

    if-eqz v2, :cond_39

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_33

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v11

    goto :goto_25

    :cond_33
    move-object v11, v4

    :goto_25
    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_34

    move v10, v7

    goto :goto_26

    :cond_34
    const/4 v10, 0x0

    :goto_26
    if-eqz v10, :cond_32

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_35
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_27
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v6

    if-eqz v6, :cond_36

    move-object v7, v1

    check-cast v7, Lyjm$e;

    invoke-virtual {v7}, Lyjm$e;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_36
    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_37

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v10

    move-wide v11, v10

    goto :goto_28

    :cond_37
    move-wide v11, v8

    :goto_28
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v13, ""

    const-string v15, ""

    move-object v10, v6

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_38
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraphs(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    goto/16 :goto_2f

    :cond_39
    instance-of v2, v1, Lyjm$c;

    if-eqz v2, :cond_44

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v2}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->Y3(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSegmentList()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3a
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v11

    if-eqz v11, :cond_3b

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getStatus()Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v11

    goto :goto_2a

    :cond_3b
    move-object v11, v4

    :goto_2a
    sget-object v12, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_3c

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_3c

    move v10, v7

    goto :goto_2b

    :cond_3c
    const/4 v10, 0x0

    :goto_2b
    if-eqz v10, :cond_3a

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_3d
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_43

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVSegment;

    move-object v6, v1

    check-cast v6, Lyjm$c;

    invoke-virtual {v6}, Lyjm$c;->b()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v10

    long-to-int v10, v10

    invoke-static {v10}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_2d

    :cond_3e
    move-object v10, v4

    :goto_2d
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_3f

    invoke-virtual {v6}, Lyjm$c;->b()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    :cond_3f
    if-eqz v7, :cond_41

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v6

    if-eqz v6, :cond_40

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->setRenderId(Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_40
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType$TTV_SEG_AIGC_TYPE_AI_VIDEO;

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->setAigcType(Lcom/kwai/videoeditor/proto/kn/TTVSegmentAigcType;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_41
    new-instance v6, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVSegment;->getParagraph()Lcom/kwai/videoeditor/proto/kn/TTVParagraph;

    move-result-object v5

    if-eqz v5, :cond_42

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraph;->getId()J

    move-result-wide v10

    move-wide v11, v10

    goto :goto_2e

    :cond_42
    move-wide v11, v8

    :goto_2e
    sget-object v14, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$PROCESSING;

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    const-string v13, ""

    const-string v15, ""

    move-object v10, v6

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_43
    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->j4()Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVEditor;->updateParagraphs(Ljava/util/List;)Ljava/util/List;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter$tryRegenerateItem$job$1;->this$0:Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;->a4(Lcom/kwai/videoeditor/textToVideo/presenter/NewTTVWatchPresenter;)V

    :cond_44
    :goto_2f
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
