.class public Lcom/kwai/bridge/module/klink/a;
.super Ljava/lang/Object;

# interfaces
.implements Lt8b;


# static fields
.field public static final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public volatile a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public b:Lcom/kwai/chat/kwailink/client/LinkEventListener;

.field public c:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public d:Lv8b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/bridge/module/klink/a;->e:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/bridge/module/klink/a;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object v0, p0, Lcom/kwai/bridge/module/klink/a;->b:Lcom/kwai/chat/kwailink/client/LinkEventListener;

    iput-object v0, p0, Lcom/kwai/bridge/module/klink/a;->c:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    new-instance v0, Lv8b;

    invoke-direct {v0}, Lv8b;-><init>()V

    iput-object v0, p0, Lcom/kwai/bridge/module/klink/a;->d:Lv8b;

    return-void
.end method

.method public static synthetic Z(Lcom/kwai/bridge/module/klink/a;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/bridge/module/klink/a;->d0(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic a0(Lcom/kwai/bridge/module/klink/a;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/bridge/module/klink/a;->e0(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic d0(Ljava/util/List;)V
    .locals 4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/chat/kwailink/data/PacketData;

    new-instance v1, Lcom/kwai/bridge/module/klink/KlinkPushData;

    invoke-direct {v1}, Lcom/kwai/bridge/module/klink/KlinkPushData;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->getCommand()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/bridge/module/klink/KlinkPushData;->mCommand:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->getLogParam()[B

    move-result-object v2

    const/4 v3, 0x2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/bridge/module/klink/KlinkPushData;->mLogParam:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->getData()[B

    move-result-object v2

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/kwai/bridge/module/klink/KlinkPushData;->mPayload:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->getSubBiz()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/bridge/module/klink/KlinkPushData;->mSubBiz:Ljava/lang/String;

    const-string v0, "klink_push"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/bridge/module/klink/a;->e0(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static f0(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const-string p0, ""

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setPrettyPrinting()Lcom/google/gson/GsonBuilder;

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A(Lcom/kwai/bridge/module/klink/KlinkListenCommands;Lvm2;)V
    .locals 2
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkListenCommands;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkListenCommands;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/bridge/module/klink/a;->c:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/bridge/module/klink/a;->c:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    iget-object p1, p1, Lcom/kwai/bridge/module/klink/KlinkListenCommands;->mCommands:Ljava/util/Set;

    invoke-virtual {v0, v1, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->unsetPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/util/Set;)V

    if-eqz p2, :cond_1

    new-instance p1, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;-><init>(Z)V

    invoke-interface {p2, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public B(Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;Lvm2;)V
    .locals 3
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-nez v0, :cond_0

    const-string p1, "Klink subscribe tag, biz id is null."

    invoke-interface {p2, v2, p1, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_0
    iget-object v0, p1, Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;->mTags:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "Klink subscribe tag, tags is null."

    invoke-interface {p2, v2, p1, v1}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/bridge/module/klink/a;->d:Lv8b;

    iget-object v1, p1, Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;->mTags:Ljava/util/Set;

    invoke-virtual {v0, v1}, Lv8b;->a(Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    iget-object v1, p1, Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;->mTags:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/bridge/module/klink/a;->d:Lv8b;

    invoke-virtual {v0, v1, p1, v2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->tagSync(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;)V

    if-eqz p2, :cond_2

    new-instance p1, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;-><init>(Z)V

    invoke-interface {p2, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public C(Lcom/kwai/bridge/module/klink/KlinkListenCommands;Lvm2;)V
    .locals 2
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkListenCommands;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation

        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .param p2    # Lvm2;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkListenCommands;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->c0()Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v1

    iget-object p1, p1, Lcom/kwai/bridge/module/klink/KlinkListenCommands;->mCommands:Ljava/util/Set;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setPacketReceiveListener(Lcom/kwai/chat/kwailink/client/PacketReceiveListener;Ljava/util/Set;)V

    if-eqz p2, :cond_0

    new-instance p1, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;-><init>(Z)V

    invoke-interface {p2, p1}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public Q(Lvm2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/bridge/module/klink/KlinkInstanceIDParams;

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getInstanceId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/bridge/module/klink/KlinkInstanceIDParams;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public T(Lvm2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/bridge/module/klink/KlinkStateParams;

    invoke-static {}, Lcom/kwai/bridge/module/klink/KlinkState;->values()[Lcom/kwai/bridge/module/klink/KlinkState;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getKwaiLinkConnectState()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/bridge/module/klink/KlinkStateParams;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public X(Lvm2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/bridge/module/klink/KlinkAppIDParams;

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getAppId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/bridge/module/klink/KlinkAppIDParams;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public final b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;
    .locals 3

    iget-object v0, p0, Lcom/kwai/bridge/module/klink/a;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    if-nez v0, :cond_1

    const-class v1, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/bridge/module/klink/a;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getInstance()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/bridge/module/klink/a;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    new-instance v2, Lcom/kwai/bridge/module/klink/a$a;

    invoke-direct {v2, p0}, Lcom/kwai/bridge/module/klink/a$a;-><init>(Lcom/kwai/bridge/module/klink/a;)V

    iput-object v2, p0, Lcom/kwai/bridge/module/klink/a;->b:Lcom/kwai/chat/kwailink/client/LinkEventListener;

    invoke-virtual {v0, v2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->setLinkEventListener(Lcom/kwai/chat/kwailink/client/LinkEventListener;)V

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final declared-synchronized c0()Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/bridge/module/klink/a;->c:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    if-nez v0, :cond_0

    new-instance v0, Lu8b;

    invoke-direct {v0, p0}, Lu8b;-><init>(Lcom/kwai/bridge/module/klink/a;)V

    iput-object v0, p0, Lcom/kwai/bridge/module/klink/a;->c:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;

    :cond_0
    iget-object v0, p0, Lcom/kwai/bridge/module/klink/a;->c:Lcom/kwai/chat/kwailink/client/PacketReceiveListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final e0(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lcom/kwai/yoda/event/d;->n()Lcom/kwai/yoda/event/d;

    move-result-object v0

    invoke-static {p2}, Lcom/kwai/bridge/module/klink/a;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1, v1}, Lcom/kwai/yoda/event/d;->k(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    invoke-static {p2}, Lcom/kwai/bridge/module/klink/a;->f0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/KrnManager;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ls8b;->a(Lt8b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i(Lvm2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->forceReconnet()V

    new-instance v0, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/bridge/module/klink/KlinkCallbackResult;-><init>(Z)V

    invoke-interface {p1, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public s(Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;Lvm2;)V
    .locals 2
    .param p1    # Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;
        .annotation runtime Lcom/kwai/bridge/annotation/Param;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/bridge/module/klink/a;->d:Lv8b;

    sget-object v0, Lcom/kwai/bridge/module/klink/a;->e:Ljava/util/Set;

    invoke-virtual {p2, v0}, Lv8b;->a(Ljava/util/Set;)V

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object p2

    iget-object p1, p1, Lcom/kwai/bridge/module/klink/KlinkBridgeTagsParams;->mBizId:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/bridge/module/klink/a;->d:Lv8b;

    invoke-virtual {p2, p1, v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->tagSync(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, -0x1

    const/4 v0, 0x0

    const-string v1, "Klink subscribe tag, biz id is null."

    invoke-interface {p2, p1, v1, v0}, Lvm2;->onError(ILjava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public y(Lvm2;)V
    .locals 3
    .param p1    # Lvm2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvm2<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/kwai/bridge/module/klink/KlinkStateParamsV2;

    invoke-static {}, Lcom/kwai/bridge/module/klink/KlinkState;->values()[Lcom/kwai/bridge/module/klink/KlinkState;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/bridge/module/klink/a;->b0()Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->getKwaiLinkConnectState()I

    move-result v2

    aget-object v1, v1, v2

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/bridge/module/klink/KlinkStateParamsV2;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lvm2;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method
