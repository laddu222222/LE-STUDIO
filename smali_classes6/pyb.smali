.class public final synthetic Lpyb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyb;->a:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Lpyb;->a:Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;->c(Lcom/kwai/chat/kwailink/client/internal/KwaiLinkServiceConnector;)V

    return-void
.end method
