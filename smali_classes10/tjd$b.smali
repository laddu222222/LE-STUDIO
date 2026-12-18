.class public final Ltjd$b;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltjd;->n(Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;)V
    .locals 0

    iput-object p1, p0, Ltjd$b;->a:Ljava/lang/String;

    iput-object p2, p0, Ltjd$b;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Ltjd$b;->c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Ltjd$b;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 2

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Ltjd$b;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error code: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0c message: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MarketVideoLinkHelper"

    invoke-static {v0, p3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p3, Ltjd;->a:Ltjd;

    iget-object v0, p0, Ltjd$b;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p3, v0, v1, p1, p2}, Ltjd;->e(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 3

    const-string v0, "sendResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Ltjd$b;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onSuccess taskID:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getTaskId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "MarketVideoLinkHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ltjd;->a:Ltjd;

    iget-object p2, p0, Ltjd$b;->b:Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/MarketingVideoReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object p2

    invoke-static {}, Ltjd;->a()Lcom/google/common/util/concurrent/AtomicDouble;

    move-result-object v0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v1, v2}, Lcom/google/common/util/concurrent/AtomicDouble;->addAndGet(D)D

    move-result-wide v0

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v2, v0, v1}, Ltjd;->f(Ljava/lang/String;ID)V

    return-void
.end method
