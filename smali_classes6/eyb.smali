.class public final synthetic Leyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leyb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->V(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceDiedListener;)V

    return-void
.end method
