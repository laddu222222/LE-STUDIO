.class public final Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1;->a(Lc6i;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/textExtract/a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $downloadTimeRatio:D

.field public final synthetic $parseLinkTimeRatio:D


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textExtract/a;",
            ">;DD)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-wide p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$downloadTimeRatio:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$parseLinkTimeRatio:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v7, Lcom/kwai/videoeditor/textExtract/a;

    const/4 v2, 0x2

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$downloadTimeRatio:D

    mul-double/2addr p1, v3

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/utils/TextExtractHelper$downloadVideoByLink$1$1$1;->$parseLinkTimeRatio:D

    add-double/2addr v3, p1

    sget-object v5, Lcom/kwai/videoeditor/textExtract/TaskState;->Processing:Lcom/kwai/videoeditor/textExtract/TaskState;

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/textExtract/a;-><init>(IDLcom/kwai/videoeditor/textExtract/TaskState;Ljava/lang/Integer;)V

    invoke-interface {v0, v7}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
