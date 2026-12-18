.class public final Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/heavy/HeavyTaskClient;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "HeavyTask"

    const-string v0, "onBindingDied"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    invoke-static {p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->a(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V

    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "HeavyTask"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->d(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;Landroid/os/Messenger;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    invoke-static {p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->b(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lfh3;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;->b()Lcom/kwai/videoeditor/heavy/HeavyTask;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$b;->a()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->j(Lcom/kwai/videoeditor/heavy/HeavyTask;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    invoke-static {p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->b(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "HeavyTask"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/heavy/HeavyTaskClient$c;->a:Lcom/kwai/videoeditor/heavy/HeavyTaskClient;

    invoke-static {p1}, Lcom/kwai/videoeditor/heavy/HeavyTaskClient;->a(Lcom/kwai/videoeditor/heavy/HeavyTaskClient;)V

    return-void
.end method
