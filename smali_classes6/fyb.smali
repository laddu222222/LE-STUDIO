.class public final synthetic Lfyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfyb;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfyb;->a:Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->H(Lcom/kwai/chat/kwailink/data/ClientAppInfo;)V

    return-void
.end method
