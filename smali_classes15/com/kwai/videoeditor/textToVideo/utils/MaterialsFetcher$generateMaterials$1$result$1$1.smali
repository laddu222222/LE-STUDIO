.class public final Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
            "Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $$this$withContext:Li44;


# direct methods
.method public constructor <init>(Li44;Lkotlinx/coroutines/channels/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;->$$this$withContext:Li44;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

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

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;->$$this$withContext:Li44;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$generateMaterials$1$result$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v1, v8

    move-wide v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/textToVideo/utils/MaterialsFetcher$a;-><init>(DLcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkResult;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v8}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
