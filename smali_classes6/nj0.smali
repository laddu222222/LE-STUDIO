.class public final synthetic Lnj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;Landroid/content/Intent;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnj0;->a:Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    iput-object p2, p0, Lnj0;->b:Landroid/content/Intent;

    iput-object p3, p0, Lnj0;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lnj0;->a:Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;

    iget-object v1, p0, Lnj0;->b:Landroid/content/Intent;

    iget-object v2, p0, Lnj0;->c:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;->a(Lcom/kwai/chat/kwailink/receiver/AlarmReceiver;Landroid/content/Intent;Landroid/content/Context;)V

    return-void
.end method
