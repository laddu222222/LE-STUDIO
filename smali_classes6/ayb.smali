.class public final synthetic Layb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

.field public final synthetic b:Lcom/kwai/chat/kwailink/data/PassThroughRequest;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lcom/kwai/chat/kwailink/client/PassThroughListener;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Layb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iput-object p2, p0, Layb;->b:Lcom/kwai/chat/kwailink/data/PassThroughRequest;

    iput p3, p0, Layb;->c:I

    iput p4, p0, Layb;->d:I

    iput-object p5, p0, Layb;->e:Lcom/kwai/chat/kwailink/client/PassThroughListener;

    iput-boolean p6, p0, Layb;->f:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Layb;->a:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    iget-object v1, p0, Layb;->b:Lcom/kwai/chat/kwailink/data/PassThroughRequest;

    iget v2, p0, Layb;->c:I

    iget v3, p0, Layb;->d:I

    iget-object v4, p0, Layb;->e:Lcom/kwai/chat/kwailink/client/PassThroughListener;

    iget-boolean v5, p0, Layb;->f:Z

    invoke-static/range {v0 .. v5}, Lcom/kwai/chat/kwailink/client/KwaiLinkClient;->n(Lcom/kwai/chat/kwailink/client/KwaiLinkClient;Lcom/kwai/chat/kwailink/data/PassThroughRequest;IILcom/kwai/chat/kwailink/client/PassThroughListener;Z)V

    return-void
.end method
