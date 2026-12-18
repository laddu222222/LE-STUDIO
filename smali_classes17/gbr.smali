.class public Lgbr;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgbr$a;,
        Lgbr$b;
    }
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Landroid/content/IntentFilter;

.field public c:Lgbr$b;

.field public d:Lgbr$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgbr;->a:Landroid/content/Context;

    new-instance p1, Landroid/content/IntentFilter;

    const-string v0, "android.intent.action.CLOSE_SYSTEM_DIALOGS"

    invoke-direct {p1, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lgbr;->b:Landroid/content/IntentFilter;

    return-void
.end method

.method public static synthetic a(Lgbr;)Lgbr$b;
    .locals 0

    iget-object p0, p0, Lgbr;->c:Lgbr$b;

    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 4

    iget-object v0, p0, Lgbr;->d:Lgbr$a;

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_0

    iget-object v1, p0, Lgbr;->a:Landroid/content/Context;

    iget-object v2, p0, Lgbr;->b:Landroid/content/IntentFilter;

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lgbr;->a:Landroid/content/Context;

    iget-object v2, p0, Lgbr;->b:Landroid/content/IntentFilter;

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3, v3}, Lvr3;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lgbr$b;)V
    .locals 0

    iput-object p1, p0, Lgbr;->c:Lgbr$b;

    new-instance p1, Lgbr$a;

    invoke-direct {p1, p0}, Lgbr$a;-><init>(Lgbr;)V

    iput-object p1, p0, Lgbr;->d:Lgbr$a;

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lgbr;->d:Lgbr$a;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgbr;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method
