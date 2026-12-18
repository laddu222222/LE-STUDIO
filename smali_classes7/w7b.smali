.class public final synthetic Lw7b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/link/Klink;

.field public final synthetic b:Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw7b;->a:Lcom/kwai/link/Klink;

    iput-object p2, p0, Lw7b;->b:Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lw7b;->a:Lcom/kwai/link/Klink;

    iget-object v1, p0, Lw7b;->b:Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    invoke-static {v0, v1}, Lcom/kwai/link/Klink;->f(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V

    return-void
.end method
