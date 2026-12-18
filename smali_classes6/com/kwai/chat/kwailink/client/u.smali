.class public final synthetic Lcom/kwai/chat/kwailink/client/u;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/u;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/u;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/u;->a:Lcom/kwai/chat/kwailink/client/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->I()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lmyb;->a(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;Ljava/lang/Exception;)V

    return-void
.end method
