.class public final Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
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

.field public final synthetic $processRecord:Lz9c;

.field public final synthetic $request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public final synthetic $timeout:Ljava/lang/Long;

.field public final synthetic $upMsgRsp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

.field public final synthetic this$0:Lcom/kwai/videoeditor/KYLinkV2Process;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lz9c;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLinkV2Process;",
            "Lz9c;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Ljava/lang/Long;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$processRecord:Lz9c;

    iput-object p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$upMsgRsp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    iput-object p4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iput-object p5, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$timeout:Ljava/lang/Long;

    iput-object p6, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$callback:Loba;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process;

    invoke-static {v0}, Lcom/kwai/videoeditor/KYLinkV2Process;->i(Lcom/kwai/videoeditor/KYLinkV2Process;)Lsba;

    move-result-object v6

    const-string v0, "KYLinkV2Process"

    if-eqz p1, :cond_0

    const-string/jumbo v1, "sendMessage -> has cached klinkResponse, use result directly"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$processRecord:Lz9c;

    invoke-interface {v6, p1, v0}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "sendMessage -> no cached klinkResponse, sendAiKlinkUpQueryMessage"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$upMsgRsp:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;

    iget-object v3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$request:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iget-object v4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$timeout:Ljava/lang/Long;

    iget-object v5, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->$callback:Loba;

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;-><init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;Lsba;)V

    invoke-static {p1, v0, v7, v8}, Lcom/kwai/videoeditor/KYLinkV2Process;->q(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;ZLsba;)V

    :goto_0
    return-void
.end method
