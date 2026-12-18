.class public final synthetic Ldyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldyb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->v(Lcom/kwai/chat/kwailink/client/KwaiLinkServiceConnectedListener;)V

    return-void
.end method
