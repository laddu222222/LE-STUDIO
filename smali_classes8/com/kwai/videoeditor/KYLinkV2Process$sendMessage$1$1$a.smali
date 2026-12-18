.class public final Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lsba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lsba<",
        "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
        "Lz9c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/KYLinkV2Process;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public final synthetic c:Ljava/lang/Long;

.field public final synthetic d:Loba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lsba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lz9c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;Lsba;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/KYLinkV2Process;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Ljava/lang/Long;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lz9c;",
            ">;",
            "Lsba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lz9c;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iput-object p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->c:Ljava/lang/Long;

    iput-object p4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->d:Loba;

    iput-object p5, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->e:Lsba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;

    check-cast p2, Lz9c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lz9c;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lz9c;)V
    .locals 2

    const-string v0, "extraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "KYLinkV2Process"

    if-nez p1, :cond_0

    const-string/jumbo p1, "sendMessage -> upQuery failed, performSendMessage"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->a:Lcom/kwai/videoeditor/KYLinkV2Process;

    iget-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->c:Ljava/lang/Long;

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->d:Loba;

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/KYLinkV2Process;->p(Lcom/kwai/videoeditor/KYLinkV2Process;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Ljava/lang/Long;Loba;)V

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "sendMessage -> upQuery success, use result directly"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$sendMessage$1$1$a;->e:Lsba;

    invoke-interface {v0, p1, p2}, Lsba;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
