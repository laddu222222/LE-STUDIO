.class public final Lcom/kwai/videoeditor/klink/MessageProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lhc9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/klink/MessageProcess$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/util/KLinkOptConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/klink/MessageProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/klink/MessageProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/klink/MessageProcess;-><init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/util/KLinkOptConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/MessageProcess;->a:Lcom/kwai/videoeditor/util/KLinkOptConfig;

    sget-object p1, Lcom/kwai/videoeditor/klink/MessageProcess$handler$2;->INSTANCE:Lcom/kwai/videoeditor/klink/MessageProcess$handler$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/MessageProcess;->b:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/klink/MessageProcess$linkInstance$2;->INSTANCE:Lcom/kwai/videoeditor/klink/MessageProcess$linkInstance$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/klink/MessageProcess;->c:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/klink/MessageProcess;-><init>(Lcom/kwai/videoeditor/util/KLinkOptConfig;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/klink/MessageProcess;)Landroid/os/Handler;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageProcess;->e()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/klink/MessageProcess;)Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageProcess;->f()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/klink/MessageProcess;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/klink/MessageProcess;->g(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/klink/MessageProcess;ILcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/klink/MessageProcess;->i(ILcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    return-void
.end method


# virtual methods
.method public final e()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/MessageProcess;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    return-object v0
.end method

.method public final f()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/MessageProcess;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    return-object v0
.end method

.method public final g(II)Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/klink/MessageProcess;->a:Lcom/kwai/videoeditor/util/KLinkOptConfig;

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a:Lcom/kwai/videoeditor/util/KLinkSwitchUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/KLinkSwitchUtil;->a()Lcom/kwai/videoeditor/util/KLinkOptConfig;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->getNeedRetry()I

    move-result v1

    if-lez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->getMaxRetryCount()I

    move-result v1

    if-gt p2, v1, :cond_1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/util/KLinkOptConfig;->matchRetryCode(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "needLinkRetry errCode:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " retryTime:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " needRetry:"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "kwai_link"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method public h(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation

        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "signal"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageProcess;->f()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    aput-object p2, v1, v2

    invoke-virtual {v0, p1, v1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->registerSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;[Ljava/lang/String;)V

    const-string p1, "kwai_link"

    const-string p2, "registerSignalListener"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final i(ILcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V
    .locals 8

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_0

    const/16 v0, 0x2722

    if-eq p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageProcess;->f()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    goto :goto_0

    :cond_0
    sget-object p1, Lr29;->a:Lr29$a;

    invoke-virtual {p1}, Lr29$a;->a()Lr29;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/klink/MessageProcess$b;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/klink/MessageProcess$b;-><init>(Lcom/kwai/videoeditor/klink/MessageProcess;Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    invoke-interface {p1, v7}, Lr29;->loginKlink(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageProcess;->f()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move v5, p6

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    :goto_0
    return-void
.end method

.method public j(Lcom/google/protobuf/MessageLite;Lcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/google/protobuf/MessageLite;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/chat/kwailink/client/SendPacketListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sendRequestListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/google/protobuf/MessageLite;->toByteArray()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/klink/MessageProcess;->k([BLcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/lang/String;)V

    return-void
.end method

.method public k([BLcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/lang/String;)V
    .locals 9
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/chat/kwailink/client/SendPacketListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "sendRequestListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "command"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/chat/kwailink/data/PacketData;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    invoke-virtual {v0, p3}, Lcom/kwai/chat/kwailink/data/PacketData;->setCommand(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/chat/kwailink/data/PacketData;->setData([B)V

    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    sget-object v7, Lkba;->a:Lkba;

    invoke-virtual {v7, p1, p3}, Lkba;->a([BLjava/lang/String;)Ljava/util/Map;

    move-result-object p1

    new-instance v8, Lcom/kwai/videoeditor/klink/MessageProcess$c;

    move-object v1, v8

    move-object v2, p2

    move-object v3, p1

    move-object v5, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/klink/MessageProcess$c;-><init>(Lcom/kwai/chat/kwailink/client/SendPacketListener;Ljava/util/Map;Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/klink/MessageProcess;Lcom/kwai/chat/kwailink/data/PacketData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageProcess;->f()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v1

    const/16 v3, 0x2710

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v2, v0

    move-object v5, v8

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->sendAsync(Lcom/kwai/chat/kwailink/data/PacketData;IILcom/kwai/chat/kwailink/client/SendPacketListener;Z)V

    invoke-virtual {v7, p1}, Lkba;->c(Ljava/util/Map;)V

    sget-object p2, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->a:Lcom/kwai/videoeditor/utils/setting/SwitchUtil;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/utils/setting/SwitchUtil;->n()Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "klink\u5c06\u8981\u53d1\u9001\uff1a"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/models/expect/ToastExpKt;->showToast(Ljava/lang/String;)V

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "sendMessage:"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "kwai_link"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public l(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/sdk/signal/KwaiSignalListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/klink/MessageProcess;->f()Lcom/kwai/chat/sdk/signal/KwaiSignalManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/chat/sdk/signal/KwaiSignalManager;->unregisterSignalListener(Lcom/kwai/chat/sdk/signal/KwaiSignalListener;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unregisterSignalListener:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "kwai_link"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
