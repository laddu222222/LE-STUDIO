.class public final Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->h(Lcom/kwai/network/model/AIRewriteChatGptBody;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loba<",
        "Lcom/kwai/chat/kwailink/data/PacketData;",
        "Lcom/kwai/videoeditor/entity/AiKlinkInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/network/model/AIRewriteChatGptBody;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/network/model/AIRewriteChatGptBody;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->a:Lkotlin/jvm/functions/Function2;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->c:Lcom/kwai/network/model/AIRewriteChatGptBody;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->e:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->g(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    return-void
.end method

.method public static final g(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->e(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->f(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->a:Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/ai/text/a;->a:Lcom/kwai/videoeditor/ai/text/a;

    invoke-virtual {v2, p1, p2}, Lcom/kwai/videoeditor/ai/text/a;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Lij;->a:Lij;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a:Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;

    invoke-static {v2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;->a(Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler;)Lcom/kwai/videoeditor/KYLink;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/KYLink;->e()J

    move-result-wide v4

    sub-long v6, v0, v4

    iget-object v4, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->c:Lcom/kwai/network/model/AIRewriteChatGptBody;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    move-object v8, p2

    invoke-virtual/range {v3 .. v10}, Lij;->c(Ljava/lang/String;Lcom/kwai/network/model/AIRewriteChatGptBody;JLjava/lang/String;Ljava/lang/Integer;I)V

    return-void
.end method

.method public e(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 2

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onFailed errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0cmessage:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIGenerateTextKLinkHand"

    invoke-virtual {p3, v1, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->d(ILjava/lang/String;)V

    return-void
.end method

.method public f(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 2

    const-string/jumbo v0, "packetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onResponse errorCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AIGenerateTextKLinkHand"

    invoke-virtual {p2, v1, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result p2

    if-nez p2, :cond_0

    sget-object p1, Lbpo;->a:Lbpo;

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->e:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->b:Ljava/lang/String;

    new-instance v1, Le9;

    invoke-direct {v1, p2, v0}, Le9;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lbpo;->e(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getErrorMsg(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/ai/text/AIGenerateTextKLinkHandler$a;->d(ILjava/lang/String;)V

    :goto_0
    return-void
.end method
