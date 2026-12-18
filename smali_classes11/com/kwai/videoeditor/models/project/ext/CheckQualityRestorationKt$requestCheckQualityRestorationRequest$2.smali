.class public final Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->w(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Lhi7;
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
        "Lcom/kwai/videoeditor/models/project/ext/j;",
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
    c = "com.kwai.videoeditor.models.project.ext.CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2"
    f = "CheckQualityRestoration.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x4,
        0x4,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x6,
        0x6,
        0x6,
        0x6
    }
    l = {
        0x8b,
        0x91,
        0x96,
        0x9e,
        0xa2,
        0xa4,
        0xa8,
        0xd4
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "ticker",
        "startTime",
        "isNetworkRequest",
        "$this$callbackFlow",
        "ticker",
        "startTime",
        "isNetworkRequest",
        "$this$callbackFlow",
        "ticker",
        "startTime",
        "isNetworkRequest",
        "$this$callbackFlow",
        "ticker",
        "finalPath",
        "startTime",
        "isNetworkRequest",
        "$this$callbackFlow",
        "ticker",
        "startTime",
        "isNetworkRequest",
        "$this$callbackFlow",
        "ticker",
        "startTime",
        "isNetworkRequest",
        "$this$callbackFlow",
        "ticker",
        "startTime",
        "isNetworkRequest"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0",
        "L$0",
        "L$1",
        "J$0",
        "I$0"
    }
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

.field public final synthetic $inputPath:Ljava/lang/String;

.field public final synthetic $requestId:Ljava/lang/String;

.field public final synthetic $this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

.field public I$0:I

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/jb;",
            "Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    iput-object p2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$config:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$inputPath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v2, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$config:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    iget-object v3, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$inputPath:Ljava/lang/String;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/models/project/ext/j;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    const/4 v3, 0x5

    const/4 v6, 0x2

    const/4 v7, 0x4

    const-string v8, "CheckQualityRestoration"

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_1
    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iget-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/o;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_b

    :pswitch_2
    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/o;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_a

    :pswitch_3
    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/o;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_8

    :pswitch_4
    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iget-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    check-cast v15, Lkotlinx/coroutines/o;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object/from16 v23, v15

    move-object v15, v4

    move-object v4, v5

    move-object/from16 v5, v23

    goto/16 :goto_5

    :pswitch_5
    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iget-object v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/o;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v13

    move/from16 v23, v2

    move-object/from16 v2, p1

    move-wide/from16 v24, v4

    move/from16 v4, v23

    move-object v5, v14

    move-wide/from16 v13, v24

    goto/16 :goto_4

    :pswitch_6
    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iget-object v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/o;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v14

    move-wide/from16 v23, v4

    move-object/from16 v5, p1

    move-object v4, v13

    move-wide/from16 v13, v23

    goto/16 :goto_3

    :pswitch_7
    iget v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iget-wide v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iget-object v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/o;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v14

    move-wide/from16 v23, v4

    move-object/from16 v5, p1

    move-object v4, v13

    move-wide/from16 v13, v23

    goto :goto_2

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$config:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;)Z

    move-result v4

    if-eqz v4, :cond_0

    const-wide/32 v4, 0xea60

    goto :goto_1

    :cond_0
    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v4}, Lwvp;->v(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_1
    const-wide/16 v4, 0x1

    :goto_0
    int-to-long v13, v9

    mul-long/2addr v4, v13

    const/16 v13, 0xa

    int-to-long v13, v13

    add-long/2addr v4, v13

    const/16 v13, 0x3e8

    int-to-long v13, v13

    mul-long/2addr v4, v13

    :goto_1
    invoke-static {v2, v4, v5}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->f(Lkotlinx/coroutines/channels/h;J)Lkotlinx/coroutines/o;

    move-result-object v4

    invoke-static {}, Lt38;->a()J

    move-result-wide v13

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iput v10, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iput v11, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->d(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_2

    return-object v1

    :cond_2
    move-object v15, v2

    move v2, v10

    :goto_2
    check-cast v5, Lcom/kwai/videoeditor/models/project/ext/z;

    instance-of v10, v5, Lcom/kwai/videoeditor/models/project/ext/z$c;

    if-eqz v10, :cond_3

    goto/16 :goto_c

    :cond_3
    sget-object v10, Lcom/kwai/videoeditor/models/project/ext/z$b;->a:Lcom/kwai/videoeditor/models/project/ext/z$b;

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iput-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iput v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iput v6, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v5, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->b(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :cond_4
    :goto_3
    check-cast v5, Lcom/kwai/videoeditor/models/project/ext/z;

    goto/16 :goto_c

    :cond_5
    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2$finalState$finalPath$1;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$inputPath:Ljava/lang/String;

    invoke-direct {v5, v10, v12}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2$finalState$finalPath$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iput v11, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iput v9, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    return-object v1

    :cond_6
    move-object v5, v15

    move-object v15, v4

    move v4, v11

    :goto_4
    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->r()Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    move-result-object v10

    iget-object v9, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-static {v9, v10}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->g(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;)Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " using optimized frame fetch upload strategy"

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v8, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v9

    iput-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$2:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iput v7, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v6, v2, v9, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->k(Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_7
    move/from16 v23, v4

    move-object v4, v2

    move/from16 v2, v23

    move-object/from16 v24, v15

    move-object v15, v5

    move-object/from16 v5, v24

    :goto_5
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_9

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_6

    :cond_8
    const/4 v9, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    move v9, v11

    :goto_7
    if-eqz v9, :cond_b

    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v10, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, " frame upload failed, fallback to legacy strategy"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iput-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$2:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iput v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    iput v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v6, v9, v4, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->m(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_a

    return-object v1

    :cond_a
    :goto_8
    check-cast v4, Lcom/kwai/videoeditor/models/project/ext/z;

    :goto_9
    move-object/from16 v23, v5

    move-object v5, v4

    move-object/from16 v4, v23

    goto :goto_c

    :cond_b
    iget-object v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v9

    iput-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$2:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iput v2, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    const/4 v10, 0x6

    iput v10, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v4, v6, v9, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->h(Ljava/lang/String;Ljava/util/List;ZLg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_c

    return-object v1

    :cond_c
    :goto_a
    check-cast v4, Lcom/kwai/videoeditor/models/project/ext/z;

    goto :goto_9

    :cond_d
    iget-object v6, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    iput-object v5, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    iput-wide v13, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->J$0:J

    iput v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->I$0:I

    const/4 v10, 0x7

    iput v10, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v6, v9, v2, v0}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->m(Lcom/kwai/videoeditor/models/project/jb;Ljava/lang/String;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_b
    check-cast v2, Lcom/kwai/videoeditor/models/project/ext/z;

    move-object/from16 v23, v5

    move-object v5, v2

    move v2, v4

    move-object v4, v15

    move-object/from16 v15, v23

    :goto_c
    const-string v6, "image"

    const-string v9, "video"

    if-eqz v2, :cond_10

    instance-of v2, v5, Lcom/kwai/videoeditor/models/project/ext/z$c;

    if-eqz v2, :cond_10

    invoke-static {}, Lt38;->a()J

    move-result-wide v16

    sub-long v13, v16, v13

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v12, "check_asset_duration"

    invoke-static {v12, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v12, 0x0

    aput-object v10, v2, v12

    iget-object v10, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$config:Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/ext/QualityCheckFrameFetchConfig;->getEnableOptimize()Z

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v12, "check_config_enable_optimize"

    invoke-static {v12, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    aput-object v10, v2, v11

    iget-object v10, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v10

    if-eqz v10, :cond_f

    move-object v10, v6

    goto :goto_d

    :cond_f
    move-object v10, v9

    :goto_d
    const-string v12, "check_asset_type"

    invoke-static {v12, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    const/4 v12, 0x2

    aput-object v10, v2, v12

    move-object v10, v5

    check-cast v10, Lcom/kwai/videoeditor/models/project/ext/z$c;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/ext/z$c;->b()Ljava/lang/String;

    move-result-object v12

    const-string v11, "check_asset_result"

    invoke-static {v11, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    const/4 v12, 0x3

    aput-object v11, v2, v12

    iget-object v11, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    const-string v12, "check_request_id"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v2, v7

    iget-object v11, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$inputPath:Ljava/lang/String;

    const-string v12, "check_input_path"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v2, v3

    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v11, "check_asset_segment_duration"

    invoke-static {v11, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v11, 0x6

    aput-object v3, v2, v11

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    sget-object v2, Luyb;->a:Luyb$a;

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "SMART_CHECK_SUCCESS_RESULT"

    move-object/from16 v17, v2

    invoke-static/range {v17 .. v22}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Quality restoration detection cost: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v11, "ms for "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$requestId:Ljava/lang/String;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ", recommendations: "

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/ext/z$c;->b()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_e

    :cond_10
    move v2, v11

    move-object v3, v12

    :goto_e
    invoke-static {v4, v3, v2, v3}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    instance-of v2, v5, Lcom/kwai/videoeditor/models/project/ext/z$a;

    if-eqz v2, :cond_12

    sget-object v17, Luyb;->a:Luyb$a;

    new-array v2, v7, [Lkotlin/Pair;

    check-cast v5, Lcom/kwai/videoeditor/models/project/ext/z$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/ext/z$a;->b()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "check_error_code"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/ext/z$a;->c()Ljava/lang/String;

    move-result-object v3

    const-string v4, "check_error_msg"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->getDuration()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "check_error_asset_duration"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    iget-object v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->$this_requestCheckQualityRestorationRequest:Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->q2()Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_f

    :cond_11
    move-object v6, v9

    :goto_f
    const-string v3, "check_error_asset_type"

    invoke-static {v3, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v2, v4

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "SMART_CHECK_ERROR"

    invoke-static/range {v17 .. v22}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/ext/j$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/ext/z$a;->b()I

    move-result v3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/ext/z$a;->c()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/ext/j$a;-><init>(ILjava/lang/String;)V

    goto :goto_10

    :cond_12
    instance-of v2, v5, Lcom/kwai/videoeditor/models/project/ext/z$c;

    if-eqz v2, :cond_13

    check-cast v5, Lcom/kwai/videoeditor/models/project/ext/z$c;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt;->i(Lcom/kwai/videoeditor/models/project/ext/z$c;)Lcom/kwai/videoeditor/models/project/ext/j$c;

    move-result-object v2

    goto :goto_10

    :cond_13
    new-instance v2, Lcom/kwai/videoeditor/models/project/ext/j$a;

    const/4 v3, -0x1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Invalid state: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/kwai/videoeditor/models/project/ext/j$a;-><init>(ILjava/lang/String;)V

    :goto_10
    invoke-interface {v15, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v15, v3, v2, v3}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    iput-object v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->L$1:Ljava/lang/Object;

    const/16 v4, 0x8

    iput v4, v0, Lcom/kwai/videoeditor/models/project/ext/CheckQualityRestorationKt$requestCheckQualityRestorationRequest$2;->label:I

    invoke-static {v15, v3, v0, v2, v3}, Lkotlinx/coroutines/channels/ProduceKt;->c(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_14

    return-object v1

    :cond_14
    :goto_11
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
