.class public final Loya$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loya;->d(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Loba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLinkApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLinkApi.kt\ncom/kwai/videoeditor/KYLinkApiKt$sendMessage$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,257:1\n1#2:258\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Loba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/KYLink;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;Ljava/lang/String;Loba;Lcom/kwai/videoeditor/KYLink;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;",
            "Ljava/lang/String;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;",
            "Lcom/kwai/videoeditor/KYLink;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Loya$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    iput-object p2, p0, Loya$c;->b:Ljava/lang/String;

    iput-object p3, p0, Loya$c;->c:Loba;

    iput-object p4, p0, Loya$c;->d:Lcom/kwai/videoeditor/KYLink;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 7

    iget-object v0, p0, Loya$c;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "sendMessage onFailed, errCode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", errMsg: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Loya$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;->getIdMessage()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loya$c;->d:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/KYLink;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    iget-object v1, p0, Loya$c;->c:Loba;

    if-nez p2, :cond_2

    const-string/jumbo p2, "sendMessage failed"

    :cond_2
    invoke-interface {v1, p1, p2, v0}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 7

    iget-object v0, p0, Loya$c;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryRequest;->getIdMessage()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Loya$c;->d:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/KYLink;->b(Ljava/lang/String;)Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v3, v3

    if-nez v3, :cond_2

    move v3, v1

    goto :goto_0

    :cond_2
    move v3, v2

    :goto_0
    if-eqz v3, :cond_5

    iget-object v3, p0, Loya$c;->b:Ljava/lang/String;

    const-string/jumbo v4, "sendMessage onResponse: packetData is empty"

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Loya$c;->c:Loba;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :goto_1
    if-eqz v1, :cond_4

    const-string/jumbo p1, "packetData is empty"

    :cond_4
    const-string v1, "ifEmpty(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v4, p1, v0}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string/jumbo v1, "sendMessage protoUnmarshal() error."

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v3

    if-eqz v3, :cond_6

    sget-object v4, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpQueryResponse;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v3

    iget-object v4, p0, Loya$c;->b:Ljava/lang/String;

    invoke-static {v4, v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    move-object v3, v2

    :goto_2
    if-nez v3, :cond_a

    iget-object v4, p0, Loya$c;->c:Loba;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v5

    goto :goto_3

    :cond_7
    const/4 v5, -0x1

    :goto_3
    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    move-object v1, p1

    :cond_9
    :goto_4
    invoke-interface {v4, v5, v1, v0}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    iget-object p1, p0, Loya$c;->c:Loba;

    invoke-interface {p1, v3, v0}, Loba;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    if-eqz v3, :cond_b

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :cond_b
    iget-object p1, p0, Loya$c;->b:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage onResponse: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
