.class public final synthetic Lcom/kwai/chat/kwailink/client/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/c;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/c;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/c;->a:Lcom/kwai/chat/kwailink/client/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lnyb;->a(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->G()V

    return-void
.end method
