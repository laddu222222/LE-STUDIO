.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->P2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $prefix:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    iput p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->$index:I

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->$prefix:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 2

    const-string/jumbo v0, "vp"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->R()Lw8f;

    move-result-object v0

    invoke-interface {v0}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->$index:I

    if-ne v0, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->$prefix:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": VP loaded for current card "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->$index:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", updating VideoProject"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress PreviewActivity"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->b2()Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$updateCardsWithTaskResults$3$1;->$index:I

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/ai/dress/AiDressViewModel;->m0(Lcom/kwai/videoeditor/models/project/n9;I)V

    :cond_0
    return-void
.end method
