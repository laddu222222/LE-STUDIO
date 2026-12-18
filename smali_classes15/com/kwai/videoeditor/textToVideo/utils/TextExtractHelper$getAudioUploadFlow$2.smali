.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->o(Ljava/lang/String;Lg24;)Ljava/lang/Object;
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
        "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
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
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$getAudioUploadFlow$2"
    f = "TextExtractHelper.kt"
    i = {
        0x0
    }
    l = {
        0x2df
    }
    m = "invokeSuspend"
    n = {
        "$this$callbackFlow"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $audioPath:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->$audioPath:Ljava/lang/String;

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

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->$audioPath:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;-><init>(Ljava/lang/String;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->invoke(Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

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
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->label:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/h;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/channels/h;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    sget-object v6, Lcom/kwai/videoeditor/textExtract/TaskState;->Start:Lcom/kwai/videoeditor/textExtract/TaskState;

    invoke-direct {v1, v2, v3, v6, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;-><init>(DLcom/kwai/videoeditor/textExtract/TaskState;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;)V

    invoke-interface {p1, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->a:Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;

    iget-object v6, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->$audioPath:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$getAudioUploadFlow$2;->label:I

    invoke-static {v1, v6, p1, p0}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;->e(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper;Ljava/lang/String;Lkotlinx/coroutines/channels/h;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "getAudioUploadFlow after upload isActive="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v6, "TextExtractHelper"

    invoke-static {v6, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getResult()I

    move-result v1

    if-ne v1, v4, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;->getFileKey()Ljava/lang/String;

    move-result-object v1

    const-string v7, "getFileKey(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sget-object v6, Lcom/kwai/videoeditor/textExtract/TaskState;->Success:Lcom/kwai/videoeditor/textExtract/TaskState;

    invoke-direct {v1, v2, v3, v6, p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;-><init>(DLcom/kwai/videoeditor/textExtract/TaskState;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    :goto_1
    const-string p1, "\u4e0a\u4f20\u5931\u8d25\uff01"

    invoke-static {v6, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    sget-object v1, Lcom/kwai/videoeditor/textExtract/TaskState;->Error:Lcom/kwai/videoeditor/textExtract/TaskState;

    invoke-direct {p1, v2, v3, v1, v5}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;-><init>(DLcom/kwai/videoeditor/textExtract/TaskState;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioKeyEntity;)V

    invoke-interface {v0, p1}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v5, v4, v5}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
