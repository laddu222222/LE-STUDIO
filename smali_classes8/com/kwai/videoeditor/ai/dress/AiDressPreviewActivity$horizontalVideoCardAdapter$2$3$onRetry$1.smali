.class public final Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3;->b(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;->$requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 2

    const-string v0, "AiDress PreviewActivity"

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;->$requestItem:Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/ai/dress/entity/AiDressItemInfo;->setRenderId(Ljava/lang/String;)V

    :cond_0
    const-string/jumbo p1, "onRetry: retry request sent successfully"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->u1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->C1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity$horizontalVideoCardAdapter$2$3$onRetry$1;->this$0:Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;->z1(Lcom/kwai/videoeditor/ai/dress/AiDressPreviewActivity;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "onRetry: retry request failed"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
