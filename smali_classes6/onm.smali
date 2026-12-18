.class public final synthetic Lonm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:Lcom/kwai/chat/kwailink/tag/TagListener;

.field public final synthetic d:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lonm;->a:Ljava/lang/String;

    iput-object p2, p0, Lonm;->b:Ljava/util/Set;

    iput-object p3, p0, Lonm;->c:Lcom/kwai/chat/kwailink/tag/TagListener;

    iput-object p4, p0, Lonm;->d:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lonm;->a:Ljava/lang/String;

    iget-object v1, p0, Lonm;->b:Ljava/util/Set;

    iget-object v2, p0, Lonm;->c:Lcom/kwai/chat/kwailink/tag/TagListener;

    iget-object v3, p0, Lonm;->d:Lcom/kwai/chat/kwailink/client/KwaiLinkClient;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/chat/kwailink/tag/TagManager;->c(Ljava/lang/String;Ljava/util/Set;Lcom/kwai/chat/kwailink/tag/TagListener;Lcom/kwai/chat/kwailink/client/KwaiLinkClient;)V

    return-void
.end method
