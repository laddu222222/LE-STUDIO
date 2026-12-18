.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->B4(Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.vhuman.VHumanSwitchPresenter$tts$$inlined$io$1"
    f = "VHumanSwitchPresenter.kt"
    i = {
        0x1,
        0x2,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4
    }
    l = {
        0x12,
        0x17,
        0x20,
        0x21,
        0x22
    }
    m = "invokeSuspend"
    n = {
        "tts",
        "durs",
        "durs",
        "path",
        "durs",
        "path",
        "totalDur"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "D$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExts.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt$io$2\n+ 2 VHumanSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,17:1\n376#2:18\n377#2,2:23\n379#2:30\n381#2,10:32\n1557#3:19\n1628#3,3:20\n3436#3,5:25\n3442#3:31\n*S KotlinDebug\n*F\n+ 1 VHumanSwitchPresenter.kt\ncom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter\n*L\n376#1:19\n376#1:20,3\n378#1:25,5\n378#1:31\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

.field public D$0:D

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->$params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->$params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->label:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v6, 0x3

    const/4 v11, 0x2

    const/4 v1, 0x1

    const/16 v12, 0xa

    if-eqz v0, :cond_5

    if-eq v0, v1, :cond_4

    if-eq v0, v11, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v10, :cond_1

    if-ne v0, v9, :cond_0

    iget-wide v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->D$0:D

    iget-object v2, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_7

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v0

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v11, v0

    move-object/from16 v0, p1

    goto/16 :goto_4

    :cond_3
    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    sget-object v2, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_NEW_TTV:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v3, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->$params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->getTts()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    iget-object v4, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;->Z3(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TTVDraft;->getSubtitleList()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v4, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v5, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTVSubtitle;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    sget-object v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$2$tts$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$2$tts$2;

    iput v1, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->label:I

    move-object v1, v2

    move-object v2, v3

    move-object v3, v5

    move-object/from16 v5, p0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->K(Lcom/kwai/videoeditor/tts/TTSSource;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_1
    check-cast v0, Ljava/util/List;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iput-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v11, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->label:I

    invoke-virtual {v1, v0, v7}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    return-object v8

    :cond_8
    :goto_2
    move-object v11, v1

    check-cast v11, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v11, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x8

    const/16 v19, 0x0

    move-object v12, v0

    invoke-direct/range {v12 .. v19}, Lcom/kwai/videoeditor/models/actions/VirtualHumanMergeAudioModel;-><init>(Ljava/lang/String;DZLcom/kwai/videoeditor/models/project/TimeRange;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    iget-object v1, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v12, 0x0

    iput-object v11, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput v6, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->label:I

    move-object v2, v3

    move v3, v4

    move-object/from16 v4, p0

    move-object v6, v12

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->a0(Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_a
    :goto_4
    check-cast v0, Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v11, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput v10, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->label:I

    invoke-virtual {v1, v2, v7}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->u(Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_b

    return-object v8

    :cond_b
    move-object v2, v0

    move-object v3, v11

    :goto_5
    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_6

    :cond_c
    const-wide/16 v0, 0x0

    :goto_6
    sget-object v4, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;->b:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanRepository;

    sget-object v5, Lcom/kwai/videoeditor/utils/TokenBiz;->BIZ_AI_DIGIT_PERSON:Lcom/kwai/videoeditor/utils/TokenBiz;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/utils/TokenBiz;->getValue()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$2$token$1;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$2$token$1;

    iput-object v3, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->D$0:D

    iput v9, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->label:I

    invoke-virtual {v4, v2, v5, v6, v7}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->X(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_d

    return-object v8

    :cond_d
    :goto_7
    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    iget-object v5, v7, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanSwitchPresenter$tts$$inlined$io$1;->$params$inlined:Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setTtsPath(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getFileKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setTtsBlobKey(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;->getBucket()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v2, ""

    :cond_e
    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setTtsBucket(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setDurations(Ljava/util/List;)V

    invoke-virtual {v5, v0, v1}, Lcom/kwai/videoeditor/models/project/textToVideo/VHumanGenerateParams;->setTotalDuration(D)V

    return-object v5
.end method
