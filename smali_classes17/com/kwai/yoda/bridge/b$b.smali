.class public Lcom/kwai/yoda/bridge/b$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/bridge/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/yoda/bridge/b$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/bridge/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    iget-wide v0, p0, Lcom/kwai/yoda/bridge/b$b;->a:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/yoda/bridge/b$b;->b:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/kwai/yoda/bridge/b$b;->a:J

    sub-long/2addr v2, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/kwai/yoda/bridge/b$b;->b:J

    :cond_0
    return-void
.end method

.method public b()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/yoda/bridge/b$b;->a:J

    return-void
.end method

.method public c()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/yoda/bridge/b$b;->a:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/yoda/bridge/b$b;->b:J

    return-void
.end method
