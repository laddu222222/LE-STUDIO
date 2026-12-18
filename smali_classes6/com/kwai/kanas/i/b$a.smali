.class public Lcom/kwai/kanas/i/b$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kanas/i/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kanas/i/b;


# direct methods
.method public constructor <init>(Lcom/kwai/kanas/i/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kanas/i/b$a;->a:Lcom/kwai/kanas/i/b;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kanas/i/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kanas/i/b$a;->b()V

    return-void
.end method

.method private synthetic b()V
    .locals 2

    new-instance v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;-><init>()V

    iget-object v1, p0, Lcom/kwai/kanas/i/b$a;->a:Lcom/kwai/kanas/i/b;

    invoke-static {v1}, Lcom/kwai/kanas/i/b;->j(Lcom/kwai/kanas/i/b;)Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;->deviceStatEvent:Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$DeviceStatEvent;

    invoke-static {}, Lcom/kwai/kanas/c;->H0()Lcom/kwai/kanas/c;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/kanas/c;->i0(Lcom/kuaishou/protobuf/log/stat/nano/ClientStat$StatPackage;)V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/kwai/kanas/i/b$a;->a:Lcom/kwai/kanas/i/b;

    invoke-static {p2}, Lcom/kwai/kanas/i/b;->d(Lcom/kwai/kanas/i/b;)V

    iget-object p2, p0, Lcom/kwai/kanas/i/b$a;->a:Lcom/kwai/kanas/i/b;

    const-string v0, "temperature"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p2, v0}, Lcom/kwai/kanas/i/b;->a(Lcom/kwai/kanas/i/b;I)I

    iget-object p2, p0, Lcom/kwai/kanas/i/b$a;->a:Lcom/kwai/kanas/i/b;

    const-string v0, "level"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {p2, v0}, Lcom/kwai/kanas/i/b;->g(Lcom/kwai/kanas/i/b;I)I

    const/4 p2, -0x1

    const-string v0, "status"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/kanas/i/b$a;->a:Lcom/kwai/kanas/i/b;

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {p2, v1}, Lcom/kwai/kanas/i/b;->e(Lcom/kwai/kanas/i/b;Z)Z

    iget-object p1, p0, Lcom/kwai/kanas/i/b$a;->a:Lcom/kwai/kanas/i/b;

    invoke-static {p1}, Lcom/kwai/kanas/i/b;->i(Lcom/kwai/kanas/i/b;)Ljava/util/concurrent/Executor;

    move-result-object p1

    new-instance p2, Lb4r;

    invoke-direct {p2, p0}, Lb4r;-><init>(Lcom/kwai/kanas/i/b$a;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
