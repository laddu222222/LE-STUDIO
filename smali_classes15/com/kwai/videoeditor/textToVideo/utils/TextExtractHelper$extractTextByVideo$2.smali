.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->l(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;)Lhi7;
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
        "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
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
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$extractTextByVideo$2"
    f = "TextExtractHelper.kt"
    i = {
        0x0,
        0x1,
        0x2,
        0x3,
        0x4,
        0x4,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5,
        0x5
    }
    l = {
        0x18d,
        0x193,
        0x1a8,
        0x1ae,
        0x1da,
        0x202
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "$this$callbackFlow",
        "$this$callbackFlow",
        "$this$callbackFlow",
        "$this$callbackFlow",
        "uploadResult",
        "$this$callbackFlow",
        "uploadResult",
        "audioTextWordSubmitResultEntity",
        "retryCount",
        "maxRetries",
        "retryInterval"
    }
    s = {
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic $audioExtractRatio:D

.field public final synthetic $audioPath:Ljava/lang/String;

.field public final synthetic $audioUploadRatio:D

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $recognitionStart:J

.field public final synthetic $scene:Ljava/lang/String;

.field public final synthetic $videoPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;DDLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "DD",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$videoPathList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    iput-wide p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$scene:Ljava/lang/String;

    iput-wide p7, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    iput-wide p9, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final invokeSuspend$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 13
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

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$videoPathList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    iget-wide v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$scene:Ljava/lang/String;

    iget-wide v7, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    iget-wide v9, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    move-object v0, v12

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;JLjava/lang/String;DDLg24;)V

    iput-object p1, v12, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    return-object v12
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    move-object/from16 v0, p0

    const-class v1, Lflo;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->label:I

    const-string v4, " retryInterval: "

    const-string v6, "\u65e0\u7f51\u7edc\u94fe\u63a5\uff01"

    const-string v8, "ms "

    const-string v10, " duration last: "

    const-string v11, " maxRetries: "

    const-string v13, "TextExtractHelper"

    const/4 v14, 0x1

    const/4 v15, 0x0

    packed-switch v3, :pswitch_data_0

    move-object v1, v0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->I$1:I

    iget v6, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->I$0:I

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$3:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v1

    move-object/from16 v29, v8

    move-object/from16 v27, v11

    move-object v8, v0

    move-object/from16 v0, p1

    move-object/from16 p1, v10

    goto/16 :goto_a

    :pswitch_1
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlinx/coroutines/channels/h;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v6, p1

    move-object/from16 v26, v8

    move-object/from16 p1, v10

    move-object/from16 v27, v11

    goto/16 :goto_5

    :catchall_0
    move-object/from16 v26, v8

    move-object/from16 p1, v10

    move-object/from16 v27, v11

    goto/16 :goto_6

    :pswitch_2
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v12, v8

    move-object v14, v10

    move-object/from16 v27, v11

    goto/16 :goto_3

    :pswitch_3
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v12, v8

    goto/16 :goto_2

    :pswitch_4
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    move-object v12, v8

    goto :goto_1

    :pswitch_5
    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlinx/coroutines/channels/h;

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v20, 0x3

    const-wide/16 v21, 0x0

    sget-object v23, Lcom/kwai/videoeditor/textExtract/TaskState;->Start:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x20

    const/16 v28, 0x0

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v28}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$context:Landroid/content/Context;

    iget-object v12, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$videoPathList:Ljava/util/List;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    iput v14, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->label:I

    invoke-static {v5, v9, v12, v7, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->b(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :cond_0
    :goto_0
    check-cast v5, Lhi7;

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioExtractResult$1;

    move-object v12, v8

    iget-wide v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    invoke-direct {v7, v3, v8, v9, v15}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioExtractResult$1;-><init>(Lkotlinx/coroutines/channels/h;DLg24;)V

    invoke-static {v5, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioExtractResult$2;

    invoke-direct {v7, v15}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioExtractResult$2;-><init>(Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    const/4 v8, 0x2

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->label:I

    invoke-static {v5, v7, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :cond_1
    :goto_1
    check-cast v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "after AudioExtract isActive="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$a;->b()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v5

    sget-object v7, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-eq v5, v7, :cond_1b

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    goto/16 :goto_16

    :cond_2
    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v21, 0x3

    iget-wide v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    sget-object v24, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x20

    const/16 v29, 0x0

    move-object/from16 v20, v5

    move-wide/from16 v22, v8

    invoke-direct/range {v20 .. v29}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v5}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Ltnf;->a:Ltnf;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$context:Landroid/content/Context;

    const/4 v9, 0x0

    const/4 v14, 0x2

    invoke-static {v5, v8, v9, v14, v15}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v21, 0x4

    const-wide/16 v22, 0x0

    const/16 v2, 0x6a

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x20

    const/16 v29, 0x0

    move-object/from16 v20, v1

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v29}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v6}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v3, v15, v1, v15}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->label:I

    invoke-static {v5, v7, v0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->c(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_4
    :goto_2
    check-cast v5, Lhi7;

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;

    iget-wide v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    move-object v14, v10

    move-object/from16 v27, v11

    iget-wide v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    const/16 v26, 0x0

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-wide/from16 v22, v8

    move-wide/from16 v24, v10

    invoke-direct/range {v20 .. v26}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;DDLg24;)V

    invoke-static {v5, v7}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$2;

    invoke-direct {v7, v15}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$2;-><init>(Lg24;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->label:I

    invoke-static {v5, v7, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    check-cast v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;->a()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;

    move-result-object v5

    goto :goto_4

    :cond_6
    move-object v5, v15

    :goto_4
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "after AudioUpload isActive="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getResult()I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v7

    const-string v8, "getFileKey(...)"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_7

    goto/16 :goto_15

    :cond_7
    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v31, 0x4

    iget-wide v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    move-object/from16 v26, v12

    iget-wide v11, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    add-double v32, v9, v11

    sget-object v9, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x20

    const/16 v39, 0x0

    move-object/from16 v30, v7

    move-object/from16 v34, v9

    invoke-direct/range {v30 .. v39}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, Ltnf;->a:Ltnf;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$context:Landroid/content/Context;

    const/4 v11, 0x0

    const/4 v12, 0x2

    invoke-static {v7, v10, v11, v12, v15}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v13, v6}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v31, 0x5

    const-wide/16 v32, 0x0

    sget-object v34, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v2, 0x6a

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x20

    const/16 v39, 0x0

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v39}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v3, v15, v1, v15}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    new-instance v6, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v35, 0x5

    iget-wide v11, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    move-object/from16 p1, v14

    iget-wide v14, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    add-double/2addr v11, v14

    const-wide v14, 0x3fa999999999999aL    # 0.05

    add-double v36, v11, v14

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x20

    const/16 v43, 0x0

    move-object/from16 v34, v6

    move-object/from16 v38, v9

    invoke-direct/range {v34 .. v43}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v6}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitRequestEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitRequestEntity;-><init>(Ljava/lang/String;)V

    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v7, v6}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "application/json"

    invoke-static {v7}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v7

    invoke-static {v7, v6}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ready to do text extraction submit request. requestBody: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13, v6}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    sget-object v6, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v6

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lflo;

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v6, v7}, Lflo;->k(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    move-result-object v6

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    iget-wide v11, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$scene:Ljava/lang/String;

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-wide/from16 v22, v11

    move-object/from16 v24, v5

    move-object/from16 v25, v9

    invoke-direct/range {v20 .. v25}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$audioTextWordSubmitResultEntity$1;-><init>(Ljava/lang/String;JLcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;Ljava/lang/String;)V

    new-instance v8, Lgdn;

    invoke-direct {v8, v7}, Lgdn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v8}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v6

    const-string v7, "doOnError(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$1:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->label:I

    invoke-static {v6, v0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v6, v2, :cond_9

    return-object v2

    :cond_9
    move-object/from16 v44, v5

    move-object v5, v3

    move-object/from16 v3, v44

    :goto_5
    :try_start_2
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_7

    :catchall_1
    move-object/from16 v44, v5

    move-object v5, v3

    move-object/from16 v3, v44

    :catchall_2
    :goto_6
    const/4 v6, 0x0

    :goto_7
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "after Api getAudioTextAndWordSubmit isActive="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getResult()I

    move-result v7

    const/4 v8, 0x1

    if-eq v7, v8, :cond_a

    goto/16 :goto_14

    :cond_a
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "text extraction submit request succeed. taskId: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getTaskId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v7}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getMaxRetries()I

    move-result v7

    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getRetryInterval()I

    move-result v9

    if-lez v9, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getRetryInterval()I

    move-result v9

    goto :goto_8

    :cond_b
    const/16 v9, 0x1f4

    :goto_8
    move-object v12, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v0

    move/from16 v44, v9

    move-object v9, v3

    move/from16 v3, v44

    :goto_9
    iget v11, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ge v11, v6, :cond_12

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "ready to do text extraction get result request. taskId: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getTaskId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, " attempt: "

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v15, 0x1

    add-int/2addr v14, v15

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v14, v27

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v15, p1

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    iget-wide v14, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    sub-long v14, v19, v14

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v14, v26

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v11

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lflo;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getTaskId()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v11, v15}, Lflo;->j(Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v11

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$currentResponse$1;

    iget-object v10, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-wide v0, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    move-object/from16 v29, v14

    iget-object v14, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$scene:Ljava/lang/String;

    move-object/from16 v19, v15

    move-object/from16 v20, v10

    move-wide/from16 v21, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v25, v14

    invoke-direct/range {v19 .. v25}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$currentResponse$1;-><init>(Ljava/lang/String;JLcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;)V

    new-instance v0, Lhdn;

    invoke-direct {v0, v15}, Lhdn;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "onErrorReturn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$0:Ljava/lang/Object;

    iput-object v9, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$1:Ljava/lang/Object;

    iput-object v5, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$2:Ljava/lang/Object;

    iput-object v7, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->L$3:Ljava/lang/Object;

    iput v6, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->I$0:I

    iput v3, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->I$1:I

    const/4 v1, 0x6

    iput v1, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->label:I

    invoke-static {v0, v8}, Lkotlinx/coroutines/rx2/RxAwaitKt;->c(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    return-object v2

    :cond_c
    :goto_a
    move-object v10, v0

    check-cast v10, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "after Api getAudioTextAndWordGetResult isActive="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v12}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getStatus()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_d

    goto/16 :goto_d

    :cond_d
    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getStatus()I

    move-result v0

    const/4 v11, 0x1

    if-ne v0, v11, :cond_10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "text extraction succeed. taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ". attempt: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v1, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ". retryInterval: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v11, v27

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v14, p1

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v14, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    sub-long/2addr v1, v14

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "ms wordCount: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getWordCount()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_b

    :cond_e
    const/4 v1, 0x0

    :goto_b
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v30, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    const/16 v31, 0x1

    iget-object v0, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v14, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    sub-long v33, v1, v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x1

    const/16 v37, 0x0

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getWordCount()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v38, v1

    goto :goto_c

    :cond_f
    const/16 v38, 0x0

    :goto_c
    iget v1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/lit8 v39, v1, 0x1

    iget-object v1, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$scene:Ljava/lang/String;

    move-object/from16 v32, v0

    move-object/from16 v40, v1

    invoke-static/range {v30 .. v40}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    move-object/from16 v36, v10

    move-object/from16 v1, v29

    move-object/from16 v10, p1

    goto/16 :goto_f

    :cond_10
    move-object/from16 v11, v27

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "text extraction processing. taskId: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getTaskId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, ", attempt: "

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v10, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v14, 0x1

    add-int/2addr v10, v14

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    move-object/from16 p1, v2

    iget-wide v1, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    sub-long/2addr v14, v1

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v1, v29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    add-int/2addr v0, v2

    iput v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v14, v3

    invoke-static {v14, v15}, Ljava/lang/Thread;->sleep(J)V

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v26, v1

    move-object/from16 p1, v10

    move-object/from16 v1, v28

    goto/16 :goto_9

    :cond_11
    :goto_d
    move-object/from16 v10, p1

    move-object/from16 v11, v27

    move-object/from16 v1, v29

    :goto_e
    const/16 v36, 0x0

    goto :goto_f

    :cond_12
    move-object/from16 v10, p1

    move-object/from16 v1, v26

    move-object/from16 v11, v27

    goto :goto_e

    :goto_f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "total attempts: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v4, 0x1

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ". taskId: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordSubmitResultEntity;->getTaskId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", retryInterval: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    sub-long/2addr v2, v4

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v36, :cond_18

    invoke-virtual/range {v36 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual/range {v36 .. v36}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;->getData()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordData;->getText()Ljava/util/List;

    move-result-object v10

    goto :goto_10

    :cond_14
    const/4 v10, 0x0

    :goto_10
    if-eqz v10, :cond_16

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    goto :goto_12

    :cond_16
    :goto_11
    const/4 v9, 0x1

    :goto_12
    if-eqz v9, :cond_17

    const-string v0, "\u8bc6\u522b\u7ed3\u679c\u4e3a\u7a7a\uff01"

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v15, 0x5

    iget-wide v1, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    iget-wide v3, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    add-double v16, v1, v3

    sget-object v18, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v1, 0x69

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x20

    const/16 v23, 0x0

    move-object v14, v0

    invoke-direct/range {v14 .. v23}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_17
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v31, 0x5

    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    sget-object v34, Lcom/kwai/videoeditor/textExtract/TaskState;->Success:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x20

    const/16 v39, 0x0

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v39}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    :goto_13
    const-string v0, "\u8bc6\u522b\u5931\u8d25\uff01"

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v36 .. v36}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v18, 0x5

    iget-wide v1, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    iget-wide v3, v8, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    add-double v19, v1, v3

    sget-object v21, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v1, 0x68

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x20

    const/16 v26, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v12, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {v12, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_19
    :goto_14
    const-string v0, "\u4efb\u52a1\u63d0\u4ea4\u8bc6\u522b\u5931\u8d25\uff01"

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v18, 0x5

    move-object/from16 v1, p0

    iget-wide v2, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    iget-wide v6, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioUploadRatio:D

    add-double v19, v2, v6

    sget-object v21, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v2, 0x68

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x20

    const/16 v26, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v26}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1a
    :goto_15
    move-object v1, v0

    const-string v0, "upload failed"

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    const/4 v12, 0x0

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    sub-long v14, v4, v6

    const/16 v16, 0x0

    const/16 v17, 0x67

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$scene:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object/from16 v21, v2

    invoke-static/range {v11 .. v21}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v12, 0x4

    iget-wide v13, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioExtractRatio:D

    sget-object v15, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v4, 0x67

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v17, 0x0

    move-object v11, v2

    invoke-direct/range {v11 .. v18}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1b
    :goto_16
    move-object v1, v0

    const-string v27, "audio extract error"

    sget-object v11, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    const/4 v12, 0x0

    iget-object v13, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$audioPath:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v8, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$recognitionStart:J

    sub-long v14, v4, v8

    const/16 v16, 0x0

    const/16 v17, 0x66

    const/16 v19, 0x0

    const/16 v20, 0x0

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->$scene:Ljava/lang/String;

    move-object/from16 v18, v27

    move-object/from16 v21, v0

    invoke-static/range {v11 .. v21}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->d(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;ZLjava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v21, 0x3

    const-wide/16 v22, 0x0

    const/16 v2, 0x66

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v26, 0x0

    move-object/from16 v20, v0

    move-object/from16 v24, v7

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-static {v3, v2, v0, v2}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
