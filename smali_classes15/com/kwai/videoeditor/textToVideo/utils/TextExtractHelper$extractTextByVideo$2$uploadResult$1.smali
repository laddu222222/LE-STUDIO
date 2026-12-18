.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.utils.TextExtractHelper$extractTextByVideo$2$uploadResult$1"
    f = "TextExtractHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $audioExtractRatio:D

.field public final synthetic $audioUploadRatio:D

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;DDLg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;",
            ">;DD",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$audioExtractRatio:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$audioUploadRatio:D

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iget-wide v2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$audioExtractRatio:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$audioUploadRatio:D

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;-><init>(Lkotlinx/coroutines/channels/h;DDLg24;)V

    iput-object p1, v7, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->L$0:Ljava/lang/Object;

    return-object v7
.end method

.method public final invoke(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->invoke(Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;->c()Lcom/kwai/videoeditor/textExtract/TaskState;

    move-result-object v0

    sget-object v5, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    if-ne v0, v5, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;

    const/4 v2, 0x4

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$audioExtractRatio:D

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$c;->b()D

    move-result-wide v6

    iget-wide v8, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$extractTextByVideo$2$uploadResult$1;->$audioUploadRatio:D

    mul-double/2addr v6, v8

    add-double/2addr v3, v6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v1, v11

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$b;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioTextWordEntity;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
