.class public final Loya$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loya;->c(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Loba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYLinkApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYLinkApi.kt\ncom/kwai/videoeditor/KYLinkApiKt$sendMessage$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,257:1\n1#2:258\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

.field public final synthetic c:Lcom/kwai/videoeditor/KYLink;

.field public final synthetic d:Loba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lcom/kwai/videoeditor/KYLink;Loba;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;",
            "Lcom/kwai/videoeditor/KYLink;",
            "Loba<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loya$b;->a:Ljava/lang/String;

    iput-object p2, p0, Loya$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    iput-object p3, p0, Loya$b;->c:Lcom/kwai/videoeditor/KYLink;

    iput-object p4, p0, Loya$b;->d:Loba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Loya$b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "onFailed, errCode:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", errMsg:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Loya$b;->c:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/KYLink;->c()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v3

    if-nez v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a:Lcom/kwai/videoeditor/util/KLinkSwitchUtil;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v3

    :cond_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->getMaxRetryCount()I

    move-result v7

    iget-object v3, v0, Loya$b;->d:Loba;

    if-nez v2, :cond_1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "send Message failed: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object v10, v4

    goto :goto_0

    :cond_1
    move-object v10, v2

    :goto_0
    new-instance v11, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    iget-object v4, v0, Loya$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v1, v10, v11}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v12, Lnba;->a:Lnba;

    iget-object v13, v0, Loya$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/4 v14, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v5, v0, Loya$b;->c:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v5

    sub-long v15, v3, v5

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x18

    const/16 v20, 0x0

    invoke-static/range {v12 .. v20}, Lnba;->i(Lnba;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;ZJLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v1, v2}, Lyb;->c(ILjava/lang/String;)Z

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 13

    const/4 v0, 0x1

    const-string/jumbo v1, "sendMessage protoUnmarshal() error."

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v4

    if-eqz v4, :cond_0

    array-length v4, v4

    if-nez v4, :cond_0

    move v4, v0

    goto :goto_0

    :catch_0
    move-exception v4

    goto :goto_1

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v4

    if-eqz v4, :cond_2

    sget-object v5, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse$Companion;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse$Companion;->protoUnmarshal([B)Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_1
    iget-object v5, p0, Loya$b;->a:Ljava/lang/String;

    invoke-static {v5, v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    move-object v4, v3

    :goto_3
    instance-of v5, p1, Lcom/kwai/videoeditor/klink/KlinkPacketData;

    if-eqz v5, :cond_3

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/klink/KlinkPacketData;

    goto :goto_4

    :cond_3
    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/klink/KlinkPacketData;->getRetryCount()I

    move-result v5

    goto :goto_5

    :cond_4
    move v5, v2

    :goto_5
    new-instance v6, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    iget-object v7, p0, Loya$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;->getRequestId()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v8

    goto :goto_6

    :cond_5
    move-object v8, v3

    :goto_6
    invoke-direct {v6, v7, v8, v5}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v5, p0, Loya$b;->c:Lcom/kwai/videoeditor/KYLink;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_6
    move-object v7, v3

    :goto_7
    invoke-virtual {v5, v7, v6}, Lcom/kwai/videoeditor/KYLink;->g(Ljava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    if-nez v4, :cond_c

    iget-object v5, p0, Loya$b;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "sendMessage: onResponse msg is null, errorCode:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_8

    :cond_7
    move-object v8, v3

    :goto_8
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", errorMsg:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object v8

    goto :goto_9

    :cond_8
    move-object v8, v3

    :goto_9
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Loya$b;->d:Loba;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v7

    goto :goto_a

    :cond_9
    const/4 v7, -0x1

    :goto_a
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_a

    goto :goto_b

    :cond_a
    move-object v1, v8

    :cond_b
    :goto_b
    invoke-interface {v5, v7, v1, v6}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_c

    :cond_c
    iget-object v1, p0, Loya$b;->d:Loba;

    invoke-interface {v1, v4, v6}, Loba;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_c
    if-eqz v4, :cond_d

    sget-object v1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_d
    iget-object v1, p0, Loya$b;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "sendMessage: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lnba;->a:Lnba;

    iget-object v5, p0, Loya$b;->b:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_e

    move v6, v0

    goto :goto_d

    :cond_e
    move v6, v2

    :goto_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Loya$b;->c:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v2

    sub-long v7, v0, v2

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    invoke-static/range {v4 .. v12}, Lnba;->i(Lnba;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;ZJLjava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
