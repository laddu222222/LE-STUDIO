.class public Lorg/dtx/android/manager/DTXManager$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/dtx/android/manager/DTXManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lorg/dtx/android/manager/DTXManager;


# direct methods
.method public constructor <init>(Lorg/dtx/android/manager/DTXManager;)V
    .locals 0

    iput-object p1, p0, Lorg/dtx/android/manager/DTXManager$a;->a:Lorg/dtx/android/manager/DTXManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lorg/dtx/android/manager/DTXManager$a;->a:Lorg/dtx/android/manager/DTXManager;

    invoke-static {p2}, Lorg/dtx/android/manager/IfaaManagerService$Stub;->asInterface(Landroid/os/IBinder;)Lorg/dtx/android/manager/IfaaManagerService;

    move-result-object p2

    invoke-static {p1, p2}, Lorg/dtx/android/manager/DTXManager;->access$002(Lorg/dtx/android/manager/DTXManager;Lorg/dtx/android/manager/IfaaManagerService;)Lorg/dtx/android/manager/IfaaManagerService;

    iget-object p1, p0, Lorg/dtx/android/manager/DTXManager$a;->a:Lorg/dtx/android/manager/DTXManager;

    invoke-static {p1}, Lorg/dtx/android/manager/DTXManager;->access$100(Lorg/dtx/android/manager/DTXManager;)Ljava/lang/Object;

    move-result-object p1

    monitor-enter p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p2, 0x1

    :try_start_1
    invoke-static {p2}, Lorg/dtx/android/manager/DTXManager;->access$202(Z)Z

    iget-object p2, p0, Lorg/dtx/android/manager/DTXManager$a;->a:Lorg/dtx/android/manager/DTXManager;

    invoke-static {p2}, Lorg/dtx/android/manager/DTXManager;->access$100(Lorg/dtx/android/manager/DTXManager;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->notify()V

    monitor-exit p1

    goto :goto_0

    :catchall_0
    move-exception p2

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
