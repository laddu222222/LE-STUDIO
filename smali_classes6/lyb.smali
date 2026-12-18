.class public final synthetic Llyb;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Llyb;->a:I

    return-void
.end method


# virtual methods
.method public synthetic onException(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lnyb;->a(Lcom/kwai/chat/kwailink/client/KwaiLinkClient$RemoteRunnable;Ljava/lang/Exception;)V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, Llyb;->a:I

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->e(I)V

    return-void
.end method
