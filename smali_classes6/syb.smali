.class public final synthetic Lsyb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsyb;->a:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    iput-object p2, p0, Lsyb;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lsyb;->a:Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;

    iget-object v1, p0, Lsyb;->b:Landroid/content/Intent;

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;->b(Lcom/kwai/chat/kwailink/service/KwaiLinkServiceInternal;Landroid/content/Intent;)V

    return-void
.end method
