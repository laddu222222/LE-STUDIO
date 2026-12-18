.class public final synthetic Lyrc;
.super Ljava/lang/Object;

# interfaces
.implements Lw2i;


# instance fields
.field public final synthetic a:Landroid/location/LocationManager;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/CancellationSignal;

.field public final synthetic d:Ljava/util/concurrent/Executor;

.field public final synthetic e:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrc;->a:Landroid/location/LocationManager;

    iput-object p2, p0, Lyrc;->b:Ljava/lang/String;

    iput-object p3, p0, Lyrc;->c:Landroid/os/CancellationSignal;

    iput-object p4, p0, Lyrc;->d:Ljava/util/concurrent/Executor;

    iput-object p5, p0, Lyrc;->e:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lyrc;->a:Landroid/location/LocationManager;

    iget-object v1, p0, Lyrc;->b:Ljava/lang/String;

    iget-object v2, p0, Lyrc;->c:Landroid/os/CancellationSignal;

    iget-object v3, p0, Lyrc;->d:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Lyrc;->e:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/privacykit/proxy/generate/LocationProxy;->q(Landroid/location/LocationManager;Ljava/lang/String;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
