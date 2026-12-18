.class public final Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->y0(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$VideoCardViewHolder;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

.field public final synthetic $position:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;


# direct methods
.method public constructor <init>(ILcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->$position:I

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Retry button clicked for position "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->$position:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDress-VideoCardAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->$item:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iget v2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter$setupRetryButton$1;->$position:I

    const-string v3, "[Retry]"

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;->P(Lcom/kwai/videoeditor/ai/dress/AiDressVideoCardAdapter;Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;ILjava/lang/String;)V

    return-void
.end method
