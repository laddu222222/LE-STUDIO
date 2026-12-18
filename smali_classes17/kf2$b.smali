.class public Lkf2$b;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkf2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public final synthetic b:Lkf2;


# direct methods
.method public constructor <init>(Lkf2;)V
    .locals 0

    iput-object p1, p0, Lkf2$b;->b:Lkf2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lkf2$b;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkf2;Lkf2$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lkf2$b;-><init>(Lkf2;)V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-boolean v0, p0, Lkf2$b;->a:Z

    return v0
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lkf2$b;->a:Z

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p2}, Llv9;->a(Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lvz3;->f()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lkf2$b$a;

    invoke-direct {p1, p0}, Lkf2$b$a;-><init>(Lkf2$b;)V

    invoke-static {p1}, Lcom/yxcorp/utility/WorkerHandler;->post(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lkf2$b;->b:Lkf2;

    invoke-static {p1}, Lkf2;->m(Lkf2;)V

    :cond_1
    :goto_0
    return-void
.end method
