.class public final Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->e(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $errMsg:Ljava/lang/String;

.field public final synthetic $errorCode:I

.field public final synthetic $info:Lcom/kwai/videoeditor/entity/AiKlinkInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;Lcom/kwai/videoeditor/entity/AiKlinkInfo;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    iput-object p2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->$info:Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    iput p3, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->$errorCode:I

    iput-object p4, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->$errMsg:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 9

    const-string/jumbo v0, "renderId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->$info:Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-static {v0, v8, p1}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->d(Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->this$0:Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;

    iget v0, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->$errorCode:I

    iget-object v1, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->$errMsg:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1$onFailed$1;->$info:Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-static {p1, v0, v1, v2}, Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;->c(Lcom/kwai/videoeditor/KYLinkV2Process$performSendMessage$1;ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    :goto_1
    return-void
.end method
