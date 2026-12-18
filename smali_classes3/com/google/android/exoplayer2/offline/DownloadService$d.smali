.class public final Lcom/google/android/exoplayer2/offline/DownloadService$d;
.super Ljava/lang/Object;

# interfaces
.implements Lqfj$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/offline/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Lh0k;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Lqfj;


# virtual methods
.method public a()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/exoplayer2/offline/DownloadService$d;->b:Lqfj;

    invoke-virtual {v0}, Lqfj;->a()V

    iget-object v0, p0, Lcom/google/android/exoplayer2/offline/DownloadService$d;->a:Lh0k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lh0k;->cancel()Z

    :cond_0
    return-void
.end method
