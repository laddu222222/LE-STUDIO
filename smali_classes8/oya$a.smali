.class public final Loya$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loya;->b(Lcom/kwai/videoeditor/KYLink;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;Loba;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

.field public final synthetic b:Lcom/kwai/videoeditor/KYLink;

.field public final synthetic c:Loba;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Loba<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;Lcom/kwai/videoeditor/KYLink;Loba;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;",
            "Lcom/kwai/videoeditor/KYLink;",
            "Loba<",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Loya$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    iput-object p2, p0, Loya$a;->b:Lcom/kwai/videoeditor/KYLink;

    iput-object p3, p0, Loya$a;->c:Loba;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Loya$a;->b:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->c()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a:Lcom/kwai/videoeditor/util/KLinkSwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->getMaxRetryCount()I

    move-result v4

    iget-object v0, p0, Loya$a;->c:Loba;

    if-nez p2, :cond_1

    const-string/jumbo v1, "sendMessage failed"

    move-object v7, v1

    goto :goto_0

    :cond_1
    move-object v7, p2

    :goto_0
    new-instance v8, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    iget-object v1, p0, Loya$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v7, v8}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v5, Lnba;->a:Lnba;

    iget-object v6, p0, Loya$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    const/4 v7, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Loya$a;->b:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v8

    sub-long v8, v2, v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object v11, p2

    invoke-virtual/range {v5 .. v11}, Lnba;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;ZJLjava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 11

    instance-of v0, p1, Lcom/kwai/videoeditor/klink/KlinkPacketData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/klink/KlinkPacketData;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/klink/KlinkPacketData;->getRetryCount()I

    move-result v0

    move v6, v0

    goto :goto_1

    :cond_1
    move v6, v2

    :goto_1
    new-instance v0, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    iget-object v3, p0, Loya$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/entity/AiKlinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, p0, Loya$a;->b:Lcom/kwai/videoeditor/KYLink;

    iget-object v4, p0, Loya$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Lcom/kwai/videoeditor/KYLink;->g(Ljava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    if-nez p1, :cond_2

    iget-object v3, p0, Loya$a;->c:Loba;

    const/4 v4, -0x1

    const-string/jumbo v5, "rsp packet data is empty"

    invoke-interface {v3, v4, v5, v0}, Loba;->a(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Loya$a;->c:Loba;

    invoke-interface {v3, p1, v0}, Loba;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    sget-object v4, Lnba;->a:Lnba;

    iget-object v5, p0, Loya$a;->a:Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    move v6, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Loya$a;->b:Lcom/kwai/videoeditor/KYLink;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v7

    sub-long v7, v2, v7

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v9, v0

    goto :goto_3

    :cond_4
    move-object v9, v1

    :goto_3
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v10, v1

    invoke-virtual/range {v4 .. v10}, Lnba;->d(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequest;ZJLjava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "sendMessage: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AI_LINK_V1"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
