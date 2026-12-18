.class public final Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->O(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.textToVideo.utils.TTVTTSHelper$handleTextToSound$1"
    f = "TTVTTSHelper.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0xf0,
        0xf1,
        0xfc,
        0xfc
    }
    m = "invokeSuspend"
    n = {
        "$this$launch",
        "$this$launch",
        "$this$launch"
    }
    s = {
        "L$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVTTSHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVTTSHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,417:1\n1557#2:418\n1628#2,3:419\n*S KotlinDebug\n*F\n+ 1 TTVTTSHelper.kt\ncom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1\n*L\n238#1:418\n238#1:419,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lx12;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

.field public final synthetic $ttsStartTimeStamp:J

.field public final synthetic $ttvTTSSource:Lcom/kwai/videoeditor/tts/TTSSource;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;JLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lx12;",
            ">;",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/tts/TTSSource;",
            "J",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$list:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttvTTSSource:Lcom/kwai/videoeditor/tts/TTSSource;

    iput-wide p5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttsStartTimeStamp:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$list:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttvTTSSource:Lcom/kwai/videoeditor/tts/TTSSource;

    iget-wide v5, p0, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttsStartTimeStamp:J

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/tts/TTSSource;JLg24;)V

    iput-object p1, v8, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    return-object v8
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v11, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v12

    iget v0, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->label:I

    const-string v13, "checkVipRes handleTTSByPreCheck: "

    const-string v14, "TTVTTSHelper"

    const/4 v10, 0x4

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    if-eq v0, v8, :cond_2

    if-eq v0, v9, :cond_1

    if-ne v0, v10, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v0

    move-object/from16 v0, p1

    goto/16 :goto_5

    :cond_2
    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_3
    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move v15, v8

    move-object/from16 v0, p1

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Li44;

    sget-object v0, Lwv8;->a:Lwv8$a;

    invoke-virtual {v0}, Lwv8$a;->a()Lwv8;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lwv8;->getTopActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    move-object v2, v0

    goto :goto_0

    :cond_5
    const/4 v2, 0x0

    :goto_0
    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$list:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lx12;

    invoke-virtual {v4}, Lx12;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_b

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    iget-object v4, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    iget-object v5, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    const/4 v6, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x70

    const/16 v19, 0x0

    iput-object v7, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    iput v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->label:I

    move-object v1, v4

    move-object v4, v5

    move-object v5, v6

    move-object/from16 v6, v16

    move-object/from16 v16, v7

    move-object/from16 v7, v17

    move v15, v8

    move-object/from16 v8, p0

    move/from16 v9, v18

    move-object/from16 v10, v19

    invoke-static/range {v0 .. v10}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->G(Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_7
    move-object/from16 v1, v16

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->e:Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/tts/utils/TTSVipResCheckUtils;->B()Lkotlinx/coroutines/channels/b;

    move-result-object v0

    iput-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    iput v15, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->label:I

    invoke-interface {v0, v11}, Lkotlinx/coroutines/channels/ReceiveChannel;->e(Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_8

    return-object v12

    :cond_8
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    iget-object v0, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;->f(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;)Lkotlinx/coroutines/channels/h;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->CODE_TTS_KBEAN_CANCEL:Lcom/kwai/videoeditor/textToVideo/TTVErrCode;

    new-instance v2, Loam;

    sget-object v3, Lcom/kwai/videoeditor/utils/network/ProcessStatus;->FAILED:Lcom/kwai/videoeditor/utils/network/ProcessStatus;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->getCode()I

    move-result v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/TTVErrCode;->getDesc()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v3, v4, v5, v1}, Loam;-><init>(Lcom/kwai/videoeditor/utils/network/ProcessStatus;IILjava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/channels/d;->b(Ljava/lang/Object;)Lkotlinx/coroutines/channels/d;

    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_a
    move-object v6, v1

    goto :goto_4

    :cond_b
    move-object/from16 v16, v7

    move-object/from16 v6, v16

    :goto_4
    new-instance v0, Lcom/kwai/videoeditor/tts/BatchTTSManager;

    iget-object v1, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$list:Ljava/util/List;

    iget-object v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttvTTSSource:Lcom/kwai/videoeditor/tts/TTSSource;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x18

    const/16 v27, 0x0

    const-string v23, "TTVTTSHelper"

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/tts/BatchTTSManager;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/tts/TTSSource;Ljava/lang/String;ZLandroid/content/Context;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    iput-object v6, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->label:I

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/tts/BatchTTSManager;->v(Lcom/kwai/videoeditor/tts/BatchTTSManager;ZZLg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_c

    return-object v12

    :cond_c
    :goto_5
    check-cast v0, Lhi7;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;

    iget-object v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->this$0:Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;

    iget-wide v3, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->$ttsStartTimeStamp:J

    invoke-direct {v1, v2, v6, v3, v4}, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1$a;-><init>(Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper;Li44;J)V

    const/4 v2, 0x0

    iput-object v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v11, Lcom/kwai/videoeditor/textToVideo/utils/TTVTTSHelper$handleTextToSound$1;->label:I

    invoke-interface {v0, v1, v11}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_d

    return-object v12

    :cond_d
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
