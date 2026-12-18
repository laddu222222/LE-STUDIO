.class public final synthetic Lkpl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkpl;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lkpl;->a:Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;

    check-cast p1, Lkotlinx/coroutines/o;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->d(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
