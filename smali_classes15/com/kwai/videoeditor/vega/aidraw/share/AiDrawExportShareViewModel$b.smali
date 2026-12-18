.class public final Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$b;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 AiDrawExportShareViewModel.kt\ncom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel\n*L\n1#1,48:1\n41#2,2:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$b;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 10

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel$b;->a:Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;->G(Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawExportShareViewModel;)Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    new-instance v9, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;

    sget-object v1, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;->FAILED:Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportShareResult;-><init>(Lcom/kwai/videoeditor/vega/aidraw/share/model/DrawingExportState;DLcom/kwai/videoeditor/vega/aidraw/share/model/AiDrawShareData;Ljava/lang/Integer;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v9}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
