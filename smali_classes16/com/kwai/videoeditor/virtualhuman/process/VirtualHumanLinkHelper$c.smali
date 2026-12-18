.class public final Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->w(Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;)V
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

.field public final synthetic b:Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->b:Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    iput p3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 10

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " error code: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\uff0c message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object p3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->b:Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v3

    iget v4, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->c:I

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move v5, p1

    move-object v6, p2

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->n(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    return-void
.end method

.method public d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 12

    const-string v0, "sendResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " onSuccess renderId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    iget-object v2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->b:Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->b:Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->a:Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;

    iget-object p2, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->b:Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v5

    iget v6, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->c:I

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;->p(Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper;Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    sget-object p2, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->a:Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/virtualhuman/process/VirtualHumanLinkHelper$c;->b:Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/virtualhuman/process/entity/VirtualHumanReqEntity;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;->TYPE_PROCESSING:Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;

    const/4 v2, 0x1

    invoke-virtual {p2, v0, p1, v1, v2}, Lcom/kwai/videoeditor/virtualhuman/VirtualHumanManager;->F(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/expect/VirtualHumanStatus;Z)V

    return-void
.end method
