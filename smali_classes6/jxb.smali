.class public final synthetic Ljxb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxb;->a:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ljxb;->a:Landroid/content/Intent;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/client/KwaiLinkBroadcastReceiver;->a(Landroid/content/Intent;)V

    return-void
.end method
