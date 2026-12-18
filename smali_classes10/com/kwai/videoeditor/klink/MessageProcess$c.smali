.class public final Lcom/kwai/videoeditor/klink/MessageProcess$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/SendPacketListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/klink/MessageProcess;->k([BLcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/SendPacketListener;

.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lcom/kwai/videoeditor/klink/MessageProcess;

.field public final synthetic e:Lcom/kwai/chat/kwailink/data/PacketData;


# direct methods
.method public constructor <init>(Lcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/chat/kwailink/client/SendPacketListener;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/klink/MessageProcess;",
            "Lcom/kwai/chat/kwailink/data/PacketData;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->a:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    iput-object p2, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->b:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->d:Lcom/kwai/videoeditor/klink/MessageProcess;

    iput-object p5, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->e:Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/klink/MessageProcess$c;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/klink/MessageProcess$c;->c(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/klink/MessageProcess$c;)V

    return-void
.end method

.method public static final c(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/klink/MessageProcess$c;)V
    .locals 8

    iget v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v4, 0x2710

    const/4 v5, 0x0

    const/4 v7, 0x1

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v6, p4

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/klink/MessageProcess;->d(Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method


# virtual methods
.method public final b(ILjava/lang/String;Ljava/lang/String;)Z
    .locals 7

    iget-object p2, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->d:Lcom/kwai/videoeditor/klink/MessageProcess;

    iget-object p3, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p3, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p2, p1, p3}, Lcom/kwai/videoeditor/klink/MessageProcess;->c(Lcom/kwai/videoeditor/klink/MessageProcess;II)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p3, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->d:Lcom/kwai/videoeditor/klink/MessageProcess;

    invoke-static {p3}, Lcom/kwai/videoeditor/klink/MessageProcess;->a(Lcom/kwai/videoeditor/klink/MessageProcess;)Landroid/os/Handler;

    move-result-object p3

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->d:Lcom/kwai/videoeditor/klink/MessageProcess;

    iget-object v4, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->e:Lcom/kwai/chat/kwailink/data/PacketData;

    new-instance v6, Ldbe;

    move-object v0, v6

    move v3, p1

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ldbe;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;Lcom/kwai/videoeditor/klink/MessageProcess$c;)V

    sget-object p1, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a:Lcom/kwai/videoeditor/util/KLinkSwitchUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->getRetryInterval()J

    move-result-wide v0

    invoke-virtual {p3, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return p2
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 7

    const-string v0, "errMsg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFailed errorCode:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "kwai_link"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "onFailed"

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/klink/MessageProcess$c;->b(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lkba;->a:Lkba;

    iget-object v2, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->b:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v6, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v5, "onFailed"

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lkba;->b(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->a:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    invoke-interface {v0, p1, p2}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onFailed(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V
    .locals 9

    const-string v0, "packetData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, "onResponse failed"

    :cond_0
    move-object v6, v2

    invoke-virtual {p0, v1, v6, v0}, Lcom/kwai/videoeditor/klink/MessageProcess$c;->b(ILjava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->a:Lcom/kwai/chat/kwailink/client/SendPacketListener;

    invoke-interface {v0, p1}, Lcom/kwai/chat/kwailink/client/SendPacketListener;->onResponse(Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-virtual {p1}, Lcom/kwai/chat/kwailink/data/PacketData;->getErrorCode()I

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    sget-object p1, Lkba;->a:Lkba;

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->b:Ljava/util/Map;

    iget-object v1, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {p1, v0, v1}, Lkba;->d(Ljava/util/Map;I)V

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onResponse, failed, errorCode:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errMsg:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kwai_link"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkba;->a:Lkba;

    iget-object v4, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->b:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/klink/MessageProcess$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v8, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v7, "packetData"

    invoke-virtual/range {v3 .. v8}, Lkba;->b(Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method
