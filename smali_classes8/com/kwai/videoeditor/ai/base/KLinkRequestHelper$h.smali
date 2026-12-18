.class public final Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;
.super Ljava/lang/Object;

# interfaces
.implements Loba;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->v(Ljava/lang/String;Ldba;Ljava/lang/String;Ljava/lang/Integer;J)V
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
.field public final synthetic a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->c:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/chat/kwailink/data/PacketData;

    check-cast p2, Lcom/kwai/videoeditor/entity/AiKlinkInfo;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->d(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V

    return-void
.end method

.method public c(ILjava/lang/String;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 8

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\uff0c message: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p3}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p3

    invoke-virtual {p3}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->c:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->d:I

    const/4 v5, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move v3, p1

    move-object v4, p2

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/entity/AiKlinkInfo;)V
    .locals 9

    const-string/jumbo v0, "packetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->e(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onResponse errorCode:"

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

    invoke-static {p2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result p2

    if-eqz p2, :cond_0

    const/16 p2, 0xc8

    iget-object v0, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object v0

    invoke-virtual {v0}, Luba;->i()I

    move-result v0

    div-int v3, p2, v0

    iget-object p2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p2

    invoke-virtual {p2}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->c:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object v5

    const-string p1, "getErrorMsg(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/ai/base/a$a;->a(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IILjava/lang/String;Lcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->a:Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;->d(Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper;)Luba;

    move-result-object p1

    invoke-virtual {p1}, Luba;->f()Lcom/kwai/videoeditor/ai/base/a;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->c:Ljava/lang/String;

    iget v2, p0, Lcom/kwai/videoeditor/ai/base/KLinkRequestHelper$h;->d:I

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/ai/base/a$a;->b(Lcom/kwai/videoeditor/ai/base/a;Ljava/lang/String;IDLcom/kwai/videoeditor/download/resource/ResFileInfo;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
