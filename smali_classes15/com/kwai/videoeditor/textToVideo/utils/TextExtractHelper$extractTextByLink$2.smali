.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->j(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$extractTextByLink$2"
    f = "TextExtractHelper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0xb4,
        0xc7
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow",
        "videoPath",
        "videoPathExist",
        "$this$callbackFlow",
        "videoPath",
        "audioPath",
        "videoPathExist"
    }
    s = {
        "L$0",
        "L$1",
        "Z$0",
        "L$0",
        "L$1",
        "L$2",
        "Z$0"
    }
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $link:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$link:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 4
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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$link:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$context:Landroid/content/Context;

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;-><init>(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->label:I

    const/4 v3, 0x2

    const-string v4, "TextExtractHelper"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v3, :cond_0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->Z$0:Z

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-boolean v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->Z$0:Z

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v8, 0x1

    const-wide/16 v9, 0x0

    sget-object v11, Lcom/kwai/videoeditor/textExtract/TaskState;->Start:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x20

    const/16 v17, 0x0

    move-object v7, v15

    move-object v3, v15

    move/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v7 .. v16}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "extractTextByLink start"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$link:Ljava/lang/String;

    invoke-virtual {v3, v7}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lz97;->a(Ljava/lang/String;)Z

    move-result v8

    iget-object v9, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$context:Landroid/content/Context;

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$link:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    new-instance v12, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;

    invoke-direct {v12, v7}, Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9, v10, v11, v12}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->g(Landroid/content/Context;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/music/VideoPathResult;)Lhi7;

    move-result-object v3

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$downloadData$1;

    invoke-direct {v9, v2, v6}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$downloadData$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v3, v9}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v9, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$downloadData$2;

    invoke-direct {v9, v6}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$downloadData$2;-><init>(Lg24;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$1:Ljava/lang/Object;

    iput-boolean v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->Z$0:Z

    iput v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->label:I

    invoke-static {v3, v9, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_3

    return-object v1

    :cond_3
    move/from16 v29, v8

    move-object v8, v2

    move/from16 v2, v29

    :goto_0
    check-cast v3, Lcom/kwai/videoeditor/textExtract/a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textExtract/a;->c()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-ne v9, v10, :cond_4

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textExtract/a;->d()I

    move-result v20

    const-wide/16 v21, 0x0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textExtract/a;->a()Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x20

    const/16 v28, 0x0

    move-object/from16 v19, v1

    move-object/from16 v23, v10

    invoke-direct/range {v19 .. v28}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v7}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    invoke-static {v8, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v3, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/16 v20, 0x2

    const-wide/high16 v21, 0x3fe0000000000000L    # 0.5

    sget-object v23, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x20

    const/16 v28, 0x0

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v28}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v8, v3}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "extractTextByLink download finish:"

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "  "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Lz97;->a(Ljava/lang/String;)Z

    move-result v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v10, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->$context:Landroid/content/Context;

    new-array v11, v5, [Ljava/lang/String;

    const/4 v12, 0x0

    aput-object v7, v11, v12

    invoke-static {v11}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v13, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    const-string v14, "6"

    move-object v12, v3

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->m(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Lkotlin/Triple;Ljava/lang/String;ILjava/lang/Object;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$result$1;

    invoke-direct {v10, v8, v6}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$result$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    invoke-static {v9, v10}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v9

    new-instance v10, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$result$2;

    invoke-direct {v10, v6}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2$result$2;-><init>(Lg24;)V

    iput-object v8, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->L$2:Ljava/lang/Object;

    iput-boolean v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->Z$0:Z

    const/4 v11, 0x2

    iput v11, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByLink$2;->label:I

    invoke-static {v9, v10, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v1, :cond_5

    return-object v1

    :cond_5
    move v1, v2

    move-object v2, v3

    move-object v3, v7

    move-object v7, v8

    :goto_1
    check-cast v9, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    if-nez v1, :cond_6

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->d()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v1

    sget-object v14, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-eq v1, v14, :cond_8

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v1

    if-nez v1, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "extractTextByLink extract success"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v11, 0x5

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    sget-object v14, Lcom/kwai/videoeditor/textExtract/TaskState;->Success:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/4 v15, 0x0

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->f()Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_8
    :goto_2
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v11, 0x5

    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;->a()Ljava/lang/Integer;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x20

    const/16 v19, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v19}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "extractTextByLink extract  failed"

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6, v5, v6}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
