.class public final synthetic Lcom/kwai/chat/kwailink/client/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;


# static fields
.field public static final synthetic a:Lcom/kwai/chat/kwailink/client/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/client/r;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/client/r;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/r;->a:Lcom/kwai/chat/kwailink/client/r;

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

    invoke-static {}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->s()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lmyb;->a(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteCallable;Ljava/lang/Exception;)V

    return-void
.end method
