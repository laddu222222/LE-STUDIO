.class public final synthetic Lxxb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/IService;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/IService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxxb;->a:Lcom/kwai/chat/kwailink/IService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxxb;->a:Lcom/kwai/chat/kwailink/IService;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->T(Lcom/kwai/chat/kwailink/IService;)V

    return-void
.end method
