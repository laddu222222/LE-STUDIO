.class public final synthetic Lcyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Lcyb;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcyb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iget-object v1, p0, Lcyb;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->o(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Ljava/lang/String;)V

    return-void
.end method
