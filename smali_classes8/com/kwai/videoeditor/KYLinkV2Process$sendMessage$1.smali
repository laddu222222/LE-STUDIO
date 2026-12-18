.class public final Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process;->M(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V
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
.field public final synthetic $callback:Loba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public final synthetic $timeout:Ljava/lang/Long;

.field public final synthetic this$0:Lcom/kwai/videoeditor/KYLinkV2Process;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLinkV2Process;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$callback:Loba;

    iput-object p4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$timeout:Ljava/lang/Long;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    const-string v1, "KYLinkV2Process"

    if-eqz v8, :cond_1

    const-string/jumbo v2, "sendMessage -> has cached upMsgRsp, use result directly"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v2, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/KYLinkV2Process;->n(Lcom/kwai/videoeditor/KYLinkV2Process;Ljava/lang/String;)Lz9c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8}, Lz9c;->h(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lz9c;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xf

    const/4 v15, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lz9c;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    move-object v3, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$callback:Loba;

    invoke-interface {v1, v8, v3}, Loba;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process;

    new-instance v10, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iget-object v6, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$timeout:Ljava/lang/Long;

    iget-object v7, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$callback:Loba;

    move-object v1, v10

    move-object v2, v9

    move-object/from16 v4, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lz9c;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V

    invoke-static {v9, v8, v10}, Lcom/kwai/videoeditor/KYLinkV2Process;->l(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "sendMessage -> no cached upMsgRsp, performSendMessage"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v2, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iget-object v3, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$timeout:Ljava/lang/Long;

    iget-object v4, v0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->$callback:Loba;

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/videoeditor/KYLinkV2Process;->p(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V

    :goto_1
    return-void
.end method
