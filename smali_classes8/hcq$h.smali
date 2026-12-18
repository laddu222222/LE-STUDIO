.class public final Lhcq$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnRenderingStartListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhcq;-><init>(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lhcq;


# direct methods
.method public constructor <init>(Lhcq;)V
    .locals 0

    iput-object p1, p0, Lhcq$h;->a:Lhcq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRenderingStart(Lcom/kwai/video/player/IMediaPlayer;II)V
    .locals 2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_1

    const/16 p1, 0x2712

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lhcq$h;->a:Lhcq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object v0, p0, Lhcq$h;->a:Lhcq;

    invoke-static {v0}, Lhcq;->p0(Lhcq;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lhcq;->z0(Lhcq;J)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lhcq$h;->a:Lhcq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    iget-object v0, p0, Lhcq$h;->a:Lhcq;

    invoke-static {v0}, Lhcq;->p0(Lhcq;)J

    move-result-wide v0

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lhcq;->A0(Lhcq;J)V

    iget-object p1, p0, Lhcq$h;->a:Lhcq;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lhcq;->w0(Lhcq;Z)V

    :goto_0
    return-void
.end method
