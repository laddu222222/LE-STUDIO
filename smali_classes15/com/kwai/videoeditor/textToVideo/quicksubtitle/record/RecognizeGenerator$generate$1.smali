.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->generate()Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.quicksubtitle.record.RecognizeGenerator$generate$1"
    f = "RecognizeHelper.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x57,
        0x58,
        0x59,
        0x81
    }
    m = "invokeSuspend"
    n = {
        "$this$channelFlow",
        "$this$channelFlow",
        "$this$channelFlow",
        "duration",
        "$this$channelFlow",
        "txts",
        "duration"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "D$0",
        "L$0",
        "L$1",
        "D$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRecognizeHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,323:1\n3436#2,7:324\n1#3:331\n*S KotlinDebug\n*F\n+ 1 RecognizeHelper.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1\n*L\n132#1:324,7\n*E\n"
    }
.end annotation


# instance fields
.field public D$0:D

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->D$0:D

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-wide v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->D$0:D

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-wide v9, v4

    move-object/from16 v4, p1

    goto :goto_2

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->label:I

    invoke-static {v8, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->e(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    :goto_0
    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$Generate;->RECOGNIZE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$Generate;

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$1;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    invoke-direct {v10, v11}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->label:I

    invoke-virtual {v8, v2, v9, v10, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->l(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$Generate;->CHECK_EMOTION:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$Generate;

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1;

    invoke-direct {v12, v8, v9, v10, v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$txts$1;-><init>(Ljava/util/List;DLg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->D$0:D

    iput v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->label:I

    invoke-virtual {v5, v2, v11, v12, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->k(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    sget-object v8, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$Generate;->SPLIT:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$Generate;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;

    invoke-direct {v11, v4, v5, v6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1$audios$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->D$0:D

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->label:I

    invoke-virtual {v5, v2, v8, v11, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->k(Lkotlinx/coroutines/channels/h;Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_8

    return-object v1

    :cond_8
    move-object v5, v2

    move-wide v1, v9

    :goto_3
    check-cast v3, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v4, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v3, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v15

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v14

    if-eqz v14, :cond_9

    const-string v14, " "

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getText()Ljava/lang/String;

    move-result-object v14

    :goto_5
    move-object/from16 v17, v14

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    invoke-direct {v14, v11, v12, v13}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;-><init>(Ljava/lang/String;D)V

    invoke-static {v14}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x8

    const/16 v21, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v21}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;-><init>(JLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v12

    if-eqz v12, :cond_a

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NONE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getEmotionWord()Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->EMOTION:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    goto :goto_6

    :cond_b
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NORMAL:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    :goto_6
    invoke-direct {v11, v4, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)V

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v7

    if-eqz v3, :cond_d

    goto :goto_7

    :cond_d
    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;->NONE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;

    new-instance v4, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v9

    new-instance v8, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator$generate$1;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecognizeGenerator;->h()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v11, v1, v2}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$AudioClip;-><init>(Ljava/lang/String;D)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v11, " "

    move-object v8, v4

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;-><init>(JLjava/lang/String;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;

    invoke-direct {v1, v4, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogSubtitle;-><init>(Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Subtitle;Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/RecogType;)V

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :goto_7
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5, v6, v7, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
