.class public final Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->d(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZZLandroid/content/Context;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lii7<",
        "-",
        "Lc6i<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;>;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.tts.BatchTTSManagerKt$batchStartWithFlow$2"
    f = "BatchTTSManager.kt"
    i = {
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x7,
        0x7,
        0x7,
        0x7,
        0x7,
        0x9,
        0x9,
        0x9
    }
    l = {
        0xfe,
        0x106,
        0x113,
        0x11b,
        0x129,
        0x12d,
        0x136,
        0x13f,
        0x146,
        0x14e,
        0x150
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "result",
        "errType",
        "text",
        "ttsInfo",
        "ttsReportBean",
        "$this$flow",
        "result",
        "errType",
        "ttsInfo",
        "ttsReportBean",
        "segPaths",
        "seg",
        "segFailed",
        "$this$flow",
        "result",
        "errType",
        "ttsInfo",
        "segPaths",
        "$this$flow",
        "result",
        "errType",
        "text",
        "ttsInfo",
        "$this$flow",
        "result",
        "errType"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$9",
        "L$10",
        "L$11",
        "L$0",
        "L$1",
        "L$2",
        "L$9",
        "L$10",
        "L$11",
        "L$13",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$9",
        "L$10",
        "L$0",
        "L$1",
        "L$2",
        "L$9",
        "L$10",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTTSManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTTSManager.kt\ncom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,358:1\n1#2:359\n1863#3,2:360\n*S KotlinDebug\n*F\n+ 1 BatchTTSManager.kt\ncom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2\n*L\n271#1:360,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $enableRetry:Z

.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx12;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $needSplit:Z

.field public final synthetic $this_batchStartWithFlow:Lcom/kwai/videoeditor/tts/TTSEntry;

.field public final synthetic $ttsCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsSource:Lcom/kwai/videoeditor/tts/TTSSource;

.field public I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$10:Ljava/lang/Object;

.field public L$11:Ljava/lang/Object;

.field public L$12:Ljava/lang/Object;

.field public L$13:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public L$6:Ljava/lang/Object;

.field public L$7:Ljava/lang/Object;

.field public L$8:Ljava/lang/Object;

.field public L$9:Ljava/lang/Object;

.field public Z$0:Z

.field public Z$1:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ZLandroid/content/Context;Lcom/kwai/videoeditor/tts/TTSEntry;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx12;",
            ">;Z",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/tts/TTSEntry;",
            "Lcom/kwai/videoeditor/tts/TTSSource;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$needSplit:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$context:Landroid/content/Context;

    iput-object p4, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$this_batchStartWithFlow:Lcom/kwai/videoeditor/tts/TTSEntry;

    iput-object p5, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$ttsSource:Lcom/kwai/videoeditor/tts/TTSSource;

    iput-object p6, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$ttsCache:Ljava/util/Map;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$enableRetry:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance v9, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$needSplit:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$context:Landroid/content/Context;

    iget-object v4, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$this_batchStartWithFlow:Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v5, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$ttsSource:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v6, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$ttsCache:Ljava/util/Map;

    iget-boolean v7, p0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$enableRetry:Z

    move-object v0, v9

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;-><init>(Ljava/util/List;ZLandroid/content/Context;Lcom/kwai/videoeditor/tts/TTSEntry;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/util/Map;ZLg24;)V

    iput-object p1, v9, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    return-object v9
.end method

.method public final invoke(Lii7;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lii7<",
            "-",
            "Lc6i<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lii7;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->invoke(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    const-string v3, ""

    const-string v5, "BatchTTSManager"

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_1
    iget-boolean v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    iget-boolean v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    check-cast v6, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v19, v5

    move-object v4, v7

    move-object v7, v15

    move-object v15, v3

    move-object/from16 v29, v6

    move-object v6, v0

    move v0, v2

    move-object/from16 v2, v29

    move-object/from16 v30, v10

    move v10, v8

    move-object v8, v9

    move-object v9, v14

    move-object/from16 v14, v30

    move-object/from16 v31, v13

    move-object v13, v11

    move-object/from16 v11, v31

    goto/16 :goto_15

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_3
    iget-boolean v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    iget-boolean v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    move/from16 v16, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v29, v7

    move-object/from16 v7, p1

    move/from16 p1, v6

    move-object v6, v15

    move-object v15, v3

    move-object v3, v5

    move-object v5, v4

    move-object v4, v2

    move/from16 v2, v16

    move-object/from16 v16, v14

    move-object v14, v9

    move-object v9, v8

    move-object/from16 v8, v29

    goto/16 :goto_f

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_5
    iget-boolean v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    iget-boolean v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    check-cast v12, Landroid/content/Context;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    move/from16 v16, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object v5, v15

    move-object v3, v2

    move-object v15, v10

    move/from16 v2, v16

    move-object v10, v6

    move v6, v4

    move-object v4, v1

    move-object/from16 v1, p1

    goto/16 :goto_a

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_7
    iget v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->I$0:I

    iget-boolean v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    iget-boolean v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$13:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$12:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    check-cast v10, Lnbm;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/tts/TTSEntry;

    move/from16 v16, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v28, v16

    move-object/from16 v16, v14

    move-object v14, v13

    move-object v13, v11

    move-object v11, v9

    move-object/from16 v9, v18

    move-object/from16 v18, v3

    move v3, v4

    move-object/from16 v4, v20

    move-object/from16 v20, v1

    move-object v1, v15

    move-object v15, v12

    move-object v12, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v2

    move-object/from16 v2, p1

    move-object/from16 v29, v19

    move-object/from16 v19, v5

    move-object v5, v8

    move-object/from16 v8, v29

    goto/16 :goto_6

    :pswitch_8
    iget-boolean v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    iget-boolean v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iget-object v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    check-cast v6, Lnbm;

    iget-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    check-cast v13, Landroid/content/Context;

    iget-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v16, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object v3, v7

    move-object v5, v8

    move-object v8, v14

    move-object v7, v15

    move/from16 v15, v16

    move-object v14, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v12

    move-object v12, v11

    move-object v11, v6

    move v6, v4

    move-object/from16 v4, v17

    goto/16 :goto_4

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lii7;

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v3, "list is empty"

    invoke-static {v5, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lc6i;

    sget-object v7, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v8, 0x0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v9

    const/4 v10, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v6, v3

    invoke-direct/range {v6 .. v12}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v4, 0x1

    iput v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    iget-boolean v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$needSplit:Z

    if-nez v4, :cond_5

    iget-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lx12;

    invoke-virtual {v7}, Lx12;->b()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v8

    invoke-virtual {v7}, Lx12;->a()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Lb7l;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_2

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_1
    check-cast v6, Lx12;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lx12;->b()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    invoke-virtual {v6}, Lx12;->a()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lb7l;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget v4, Lcom/kwai/videoeditor/R$string;->tts_text_limit_error_msg:I

    const/4 v6, 0x1

    new-array v5, v6, [Ljava/lang/Object;

    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x0

    aput-object v3, v5, v6

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "getString(...)"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lc6i;

    sget-object v4, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v5

    new-instance v6, Lik6;

    sget-object v7, Lcom/kwai/component/tts/TTSErrType;->ERR_CODE_UP_LIMIT:Lcom/kwai/component/tts/TTSErrType;

    invoke-virtual {v7}, Lcom/kwai/component/tts/TTSErrType;->getErrCode()I

    move-result v8

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lik6;-><init>(ILjava/lang/String;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v7, 0x0

    invoke-direct {v3, v4, v7, v5, v6}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    const/4 v4, 0x2

    iput v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    invoke-interface {v2, v3, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_5
    const/4 v6, 0x1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "batchStartWithFlow,list size is "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " srcList:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v8

    iget-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$list:Ljava/util/List;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$needSplit:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$this_batchStartWithFlow:Lcom/kwai/videoeditor/tts/TTSEntry;

    iget-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$ttsSource:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$ttsCache:Ljava/util/Map;

    iget-boolean v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->$enableRetry:Z

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v6, v0

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/collections/IndexedValue;

    invoke-virtual/range {v16 .. v16}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lx12;

    invoke-virtual/range {v17 .. v17}, Lx12;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lx12;

    move-object/from16 v18, v3

    invoke-virtual/range {v17 .. v17}, Lx12;->b()Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    move-result-object v3

    invoke-virtual/range {v16 .. v16}, Lkotlin/collections/IndexedValue;->d()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lx12;

    move-object/from16 v19, v5

    invoke-virtual/range {v17 .. v17}, Lx12;->c()Lnbm;

    move-result-object v5

    move-object/from16 v17, v1

    new-instance v1, Lc6i;

    sget-object v21, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->PROCESSING:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    invoke-virtual/range {v16 .. v16}, Lkotlin/collections/IndexedValue;->c()I

    move-result v16

    const/16 v20, 0x64

    mul-int/lit8 v16, v16, 0x64

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v20

    div-int v22, v16, v20

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v23

    const/16 v24, 0x0

    const/16 v25, 0x8

    const/16 v26, 0x0

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v26}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v4, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v7, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v9, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v11, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v12, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v13, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v14, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v8, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    iput-object v0, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    iput-object v5, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    iput-boolean v10, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iput-boolean v15, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    move-object/from16 p1, v0

    const/4 v0, 0x3

    iput v0, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    invoke-interface {v2, v1, v6}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_6

    return-object v1

    :cond_6
    move-object v0, v6

    move v6, v10

    move-object v10, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v5

    move-object/from16 v5, p1

    :goto_4
    invoke-static {v3, v5}, Lb7l;->i(Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    move-object/from16 v20, v1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v6, :cond_14

    if-eqz v17, :cond_14

    if-eqz v9, :cond_14

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->b(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v16

    move-object/from16 p1, v11

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v15

    const-string v15, "needSplit: text len="

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", limit="

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", segments="

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v15, v19

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object/from16 v11, p1

    move-object/from16 v16, v20

    const/16 v28, 0x0

    move-object v15, v12

    move-object v12, v3

    move/from16 v3, v17

    move-object/from16 v29, v10

    move-object v10, v1

    move-object/from16 v1, v29

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v20, v3

    move-object/from16 v3, v17

    check-cast v3, Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$12:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$13:Ljava/lang/Object;

    iput-boolean v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    move-object/from16 v17, v2

    move/from16 v2, v20

    iput-boolean v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    move/from16 v2, v28

    iput v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->I$0:I

    const/4 v2, 0x4

    iput v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    move-object/from16 v21, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v12

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v26, v13

    move-object/from16 v27, v0

    invoke-static/range {v21 .. v27}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->c(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v21, v0

    move-object/from16 v0, v16

    if-ne v2, v0, :cond_7

    return-object v0

    :cond_7
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v3

    move/from16 v3, v20

    move-object/from16 v20, v0

    move-object/from16 v0, v21

    :goto_6
    check-cast v2, Lcom/kwai/component/tts/TTSResult;

    move-object/from16 p1, v0

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v21

    if-nez v21, :cond_8

    goto :goto_7

    :cond_8
    const/16 v21, 0x0

    goto :goto_8

    :cond_9
    :goto_7
    const/16 v21, 0x1

    :goto_8
    if-eqz v21, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "needSplit: seg generation failed, seg len="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, v19

    invoke-static {v7, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lik6;

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v5

    invoke-virtual {v2}, Lcom/kwai/component/tts/TTSResult;->getErrMsg()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v5, v2, v13}, Lik6;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object v0, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v0, p1

    move-object v5, v1

    move-object v12, v10

    move-object v10, v11

    move-object v7, v13

    move-object/from16 v2, v17

    move-object/from16 v1, v20

    move-object v11, v4

    move-object v13, v9

    move-object v9, v14

    const/4 v4, 0x1

    move-object v14, v8

    move-object v8, v15

    move-object/from16 v15, v16

    goto :goto_9

    :cond_a
    move-object/from16 v7, v19

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v2, v17

    move-object/from16 v16, v20

    goto/16 :goto_5

    :cond_b
    move-object/from16 v21, v0

    move-object/from16 v17, v2

    move/from16 v20, v3

    move-object/from16 v0, v16

    move-object v5, v1

    move-object v11, v4

    move/from16 v4, v28

    move-object v1, v0

    move-object/from16 v0, v21

    move-object/from16 v29, v14

    move-object v14, v7

    move-object v7, v12

    move-object v12, v9

    move-object v9, v13

    move-object v13, v8

    move-object/from16 v8, v29

    :goto_9
    if-nez v4, :cond_11

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_c

    goto/16 :goto_d

    :cond_c
    invoke-static {}, Lb44;->b()La44;

    move-result-object v4

    move-object/from16 v16, v1

    new-instance v1, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2$1$mergedPath$1;

    move-object/from16 p1, v4

    const/4 v4, 0x0

    invoke-direct {v1, v12, v10, v4}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2$1$mergedPath$1;-><init>(Landroid/content/Context;Ljava/util/List;Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$12:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$13:Ljava/lang/Object;

    iput-boolean v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iput-boolean v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    const/4 v4, 0x6

    iput v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    move-object/from16 v4, p1

    invoke-static {v4, v1, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v4, v16

    if-ne v1, v4, :cond_d

    return-object v4

    :cond_d
    move/from16 v29, v3

    move-object v3, v2

    move/from16 v2, v29

    move-object/from16 v30, v11

    move-object v11, v5

    move-object/from16 v5, v30

    :goto_a
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 p1, v6

    const-string v6, "needSplit: combineAudioByExport failed, segments="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v10, v19

    invoke-static {v10, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lik6;

    const/4 v6, -0x1

    move-object/from16 v16, v8

    const-string v8, "combineAudioByExport failed"

    invoke-direct {v1, v6, v8, v7}, Lik6;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object v1, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_e

    move-object/from16 v7, v18

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    goto :goto_c

    :cond_e
    new-instance v2, Lc6i;

    sget-object v6, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    check-cast v1, Lik6;

    const/4 v7, 0x0

    invoke-direct {v2, v6, v7, v5, v1}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    invoke-interface {v3, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_f

    return-object v4

    :cond_f
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_10
    move/from16 p1, v6

    move-object/from16 v16, v8

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "needSplit: merged path="

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_c
    move-object v6, v3

    move-object v1, v4

    move-object v3, v10

    move/from16 v4, p1

    move-object v10, v9

    move-object/from16 v29, v7

    move-object v7, v5

    move-object v5, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v15

    move-object/from16 v15, v29

    goto/16 :goto_14

    :cond_11
    :goto_d
    move-object v4, v1

    move-object/from16 v7, v18

    move-object/from16 v10, v19

    if-eqz v3, :cond_12

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-object v1, v4

    move v4, v6

    move-object/from16 v16, v8

    move-object v6, v2

    move v2, v3

    move-object v3, v10

    move-object v10, v9

    move-object/from16 v29, v12

    move-object v12, v5

    move-object v5, v14

    move-object v14, v13

    move-object/from16 v13, v29

    move-object/from16 v30, v15

    move-object v15, v7

    move-object v7, v11

    move-object/from16 v11, v30

    goto/16 :goto_14

    :cond_12
    new-instance v1, Lc6i;

    sget-object v3, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    iget-object v5, v14, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lik6;

    const/4 v6, 0x0

    invoke-direct {v1, v3, v6, v11, v5}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$12:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$13:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    invoke-interface {v2, v1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_13
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_14
    move-object/from16 p1, v11

    move/from16 v17, v15

    move-object/from16 v15, v18

    move-object/from16 v1, v19

    iput-object v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    iput-boolean v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    move/from16 v11, v17

    iput-boolean v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    move-object/from16 v19, v1

    const/16 v1, 0x8

    iput v1, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    move-object v1, v7

    move-object v7, v10

    move-object/from16 v16, v8

    move-object v8, v5

    move-object/from16 v17, v9

    move-object v9, v3

    move-object/from16 v18, v10

    move-object v10, v12

    move-object/from16 v21, v3

    move-object/from16 v3, v19

    move/from16 v19, v11

    move-object/from16 v11, p1

    move-object/from16 v22, v12

    move-object v12, v13

    move-object/from16 v23, v13

    move-object v13, v0

    invoke-static/range {v7 .. v13}, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt;->c(Lcom/kwai/videoeditor/tts/TTSEntry;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;Lnbm;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v8, v20

    if-ne v7, v8, :cond_15

    return-object v8

    :cond_15
    move-object v9, v5

    move/from16 p1, v6

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    move-object/from16 v11, v22

    move-object/from16 v10, v23

    move-object v6, v1

    move-object v5, v4

    move-object v1, v8

    move-object/from16 v8, v21

    move-object v4, v2

    move/from16 v2, v19

    :goto_f
    check-cast v7, Lcom/kwai/component/tts/TTSResult;

    move-object/from16 v17, v10

    invoke-virtual {v7}, Lcom/kwai/component/tts/TTSResult;->getPath()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-nez v18, :cond_16

    goto :goto_10

    :cond_16
    const/16 v18, 0x0

    goto :goto_11

    :cond_17
    :goto_10
    const/16 v18, 0x1

    :goto_11
    if-eqz v18, :cond_1a

    new-instance v9, Lik6;

    move-object/from16 v18, v11

    invoke-virtual {v7}, Lcom/kwai/component/tts/TTSResult;->getErrCode()I

    move-result v11

    invoke-virtual {v7}, Lcom/kwai/component/tts/TTSResult;->getErrMsg()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v11, v7, v8}, Lik6;-><init>(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object v9, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_18

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Lce2;->a(Z)Ljava/lang/Boolean;

    const/4 v8, 0x0

    goto :goto_13

    :cond_18
    new-instance v2, Lc6i;

    sget-object v3, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    check-cast v9, Lik6;

    const/4 v8, 0x0

    invoke-direct {v2, v3, v8, v5, v9}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    const/16 v3, 0x9

    iput v3, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    invoke-interface {v4, v2, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    return-object v1

    :cond_19
    :goto_12
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    move-object/from16 v18, v11

    const/4 v8, 0x0

    invoke-interface {v5, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "text:"

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " path:"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "->"

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Lz97;->a(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_13
    move-object v7, v5

    move-object v5, v6

    move-object/from16 v10, v17

    move-object/from16 v11, v18

    move-object v6, v4

    move/from16 v4, p1

    move-object/from16 v29, v16

    move-object/from16 v16, v14

    move-object/from16 v14, v29

    :goto_14
    iput-object v6, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    move-object/from16 v8, v16

    iput-object v8, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$9:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$10:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$11:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$12:Ljava/lang/Object;

    iput-object v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$13:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$0:Z

    iput-boolean v2, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->Z$1:Z

    const/16 v9, 0xa

    iput v9, v0, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    move v9, v2

    move-object/from16 v19, v3

    const-wide/16 v2, 0x5

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1b
    move-object v2, v6

    move-object v6, v0

    move v0, v9

    move-object v9, v14

    move-object v14, v10

    move v10, v4

    move-object v4, v7

    move-object v7, v5

    move-object/from16 v29, v13

    move-object v13, v11

    move-object/from16 v11, v29

    :goto_15
    move-object v3, v15

    move-object/from16 v5, v19

    move v15, v0

    move-object/from16 v0, p0

    goto/16 :goto_3

    :cond_1c
    new-instance v0, Lc6i;

    sget-object v3, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->SUCCESS:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    iget-object v5, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Lik6;

    const/16 v7, 0x64

    invoke-direct {v0, v3, v7, v4, v5}, Lc6i;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;ILjava/lang/Object;Lik6;)V

    const/4 v3, 0x0

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$0:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$3:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$4:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$5:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$6:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$7:Ljava/lang/Object;

    iput-object v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->L$8:Ljava/lang/Object;

    const/16 v3, 0xb

    iput v3, v6, Lcom/kwai/videoeditor/tts/BatchTTSManagerKt$batchStartWithFlow$2;->label:I

    invoke-interface {v2, v0, v6}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1d

    return-object v1

    :cond_1d
    :goto_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
