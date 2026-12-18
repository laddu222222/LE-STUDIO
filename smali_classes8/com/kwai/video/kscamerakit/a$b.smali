.class public Lcom/kwai/video/kscamerakit/a$b;
.super Ljava/lang/Object;

# interfaces
.implements Ldfg;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/kscamerakit/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/kscamerakit/a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/kscamerakit/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/a$b;->a:Lcom/kwai/video/kscamerakit/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    if-eq p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/a$b;->a:Lcom/kwai/video/kscamerakit/a;

    invoke-static {v0}, Lcom/kwai/video/kscamerakit/a;->a(Lcom/kwai/video/kscamerakit/a;)Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    const-string v1, "KSCameraKit"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "get daenerys camera config from server, config : "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/kscamerakit/a$b;->a:Lcom/kwai/video/kscamerakit/a;

    invoke-static {p1}, Lcom/kwai/video/kscamerakit/a;->b(Lcom/kwai/video/kscamerakit/a;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method
