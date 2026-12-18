.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->i(Landroid/content/Context;Ljava/lang/String;)Lhi7;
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
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$extractTextByImage$1"
    f = "TextExtractHelper.kt"
    i = {}
    l = {
        0x38d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $imagePath:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->$imagePath:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->$imagePath:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;-><init>(Landroid/content/Context;Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/channels/h;

    sget-object v4, Ltnf;->a:Ltnf;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->$context:Landroid/content/Context;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-static {v4, v5, v10, v11, v12}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v14, 0x5

    const-wide/16 v15, 0x0

    sget-object v17, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v4, 0x6a

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v13, v1

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v12, v3, v12}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v14, 0x5

    const-wide/16 v15, 0x0

    sget-object v17, Lcom/kwai/videoeditor/textExtract/TaskState;->Start:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x20

    const/16 v22, 0x0

    move-object v13, v4

    invoke-direct/range {v13 .. v22}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "extractTextByImage  "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->$imagePath:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "TextExtractHelper"

    invoke-static {v5, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/kwai/videoeditor/utils/BitmapUtil;->a:Lcom/kwai/videoeditor/utils/BitmapUtil;

    iget-object v14, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->$imagePath:Ljava/lang/String;

    const/16 v15, 0x800

    const/16 v16, 0x800

    const/16 v17, 0x0

    const/16 v19, 0x18

    invoke-static/range {v13 .. v20}, Lcom/kwai/videoeditor/utils/BitmapUtil;->l(Lcom/kwai/videoeditor/utils/BitmapUtil;Ljava/lang/String;IIZLandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v4, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    new-instance v9, Luba;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    new-instance v4, Ldba;

    const/16 v19, 0x0

    const/16 v21, 0x0

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v23

    const/16 v24, 0xf

    const/16 v25, 0x0

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v25}, Ldba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v21, 0x1

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;

    invoke-direct {v5, v2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$a;-><init>(Lkotlinx/coroutines/channels/h;)V

    const/16 v23, 0x6c

    const/16 v24, 0x0

    const-string v14, "extractTextImage"

    move-object v13, v9

    move-object/from16 v22, v5

    invoke-direct/range {v13 .. v24}, Luba;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ldba;Lcom/kwai/videoeditor/ai/base/KLinkUploadParams;Lgba;ILcom/kwai/videoeditor/ai/base/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$progressJob$1;

    invoke-direct {v7, v2, v12}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$progressJob$1;-><init>(Lkotlinx/coroutines/channels/h;Lg24;)V

    const/4 v8, 0x3

    const/4 v13, 0x0

    move-object v4, v2

    move-object v14, v9

    move-object v9, v13

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v4

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v6, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-direct {v6, v14, v10, v11, v12}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;-><init>(Luba;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    const-wide/16 v7, 0x0

    invoke-static {v6, v7, v8, v3, v12}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->y(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;JILjava/lang/Object;)V

    new-instance v6, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$1;

    invoke-direct {v6, v4, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1$1;-><init>(Lkotlinx/coroutines/o;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByImage$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/channels/ProduceKt;->b(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/functions/Function0;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
