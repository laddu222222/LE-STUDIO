.class public final Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhi7<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVPreviewViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVPreviewViewModel.kt\ncom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,248:1\n49#2:249\n51#2:253\n46#3:250\n51#3:252\n105#4:251\n*S KotlinDebug\n*F\n+ 1 TTVPreviewViewModel.kt\ncom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2\n*L\n239#1:249\n239#1:253\n239#1:250\n239#1:252\n239#1:251\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->v0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2$invoke$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2$invoke$$inlined$map$1;-><init>(Lhi7;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2;->this$0:Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel;->s0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/util/FlowsKt;->c(Lhi7;Lhi7;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewViewModel$vhumanLocateState$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
