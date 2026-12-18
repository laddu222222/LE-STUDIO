.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;->generate()Lhi7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/channels/h<",
        "-",
        "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
        ">;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.match.QuickSubtitleGenerator$generate$1"
    f = "QuickSubtitleGenerator.kt"
    i = {
        0x0,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x46,
        0x4e,
        0x52
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "$this$channelFlow",
        "placeholder",
        "texts",
        "$this$channelFlow",
        "placeholder",
        "texts",
        "tts"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$1",
        "L$2",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleGenerator.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1\n+ 2 Exts.kt\ncom/kwai/videoeditor/models/utils/ExtsKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,150:1\n16#2:151\n4#2,2:152\n6#2:158\n7#2:162\n8#2,11:167\n11165#3:154\n11500#3,3:155\n1734#4,3:159\n1557#4:163\n1628#4,3:164\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleGenerator.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1\n*L\n85#1:151\n85#1:152,2\n85#1:158\n85#1:162\n85#1:167,11\n85#1:154\n85#1:155,3\n85#1:159,3\n85#1:163\n85#1:164,3\n*E\n"
    }
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;->PREPARE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;

    invoke-direct {v9, v2, v7, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$1;-><init>(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->label:I

    invoke-virtual {v7, v2, v8, v9, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;->k(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_4

    return-object v1

    :cond_4
    :goto_0
    check-cast v7, Lkotlin/Pair;

    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    sget-object v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;->TTS:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$tts$1;

    sget-object v12, Ldkm;->b:Ldkm;

    invoke-direct {v11, v12}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$tts$1;-><init>(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/kwai/videoeditor/util/FunctionalKt;->q(Lkotlin/jvm/functions/Function5;)Lkotlin/jvm/functions/Function3;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/tts/TTSSource;->TTS_SOURCE_QUICK_SUBTITLE:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v13, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;->h()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v13

    invoke-interface {v11, v12, v13, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/jvm/functions/Function2;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->label:I

    invoke-virtual {v9, v2, v10, v11, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;->l(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v23, v8

    move-object v8, v2

    move-object v2, v7

    move-object/from16 v7, v23

    :goto_1
    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;->GET_TTS_DURATION:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$durations$1;

    invoke-direct {v12, v9, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1$durations$1;-><init>(Ljava/util/List;Lg24;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->label:I

    invoke-virtual {v10, v8, v11, v12, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;->k(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_6

    return-object v1

    :cond_6
    move-object v1, v9

    :goto_2
    check-cast v10, Ljava/util/List;

    new-array v9, v3, [Ljava/lang/Iterable;

    const/4 v11, 0x0

    aput-object v2, v9, v11

    aput-object v1, v9, v6

    aput-object v10, v9, v5

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    move v2, v11

    :goto_3
    if-ge v2, v3, :cond_7

    aget-object v10, v9, v2

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    :cond_8
    move v2, v6

    goto :goto_5

    :cond_9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Iterator;

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_a

    move v2, v11

    :goto_5
    if-eqz v2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Iterator;

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    check-cast v9, Ljava/lang/String;

    move-object/from16 v18, v3

    check-cast v18, Ljava/lang/String;

    new-instance v2, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    const-wide/16 v16, 0x0

    new-instance v3, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    invoke-direct {v3, v9, v13, v14}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;-><init>(Ljava/lang/String;D)V

    invoke-static {v3}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x8

    const/16 v22, 0x0

    move-object v15, v2

    invoke-direct/range {v15 .. v22}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;-><init>(JLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    sget-object v11, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;->h()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v14

    iget-object v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator;->i()D

    move-result-wide v15

    move-object v13, v7

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditorKt;->buildDraft(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Companion;Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;D)Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    move-result-object v1

    sget-object v2, Loim;->a:Loim;

    invoke-virtual {v2, v1}, Loim;->n(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    invoke-virtual {v2, v7}, Loim;->i(Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v8, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v4, v6, v4}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
