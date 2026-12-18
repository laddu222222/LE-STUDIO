.class public Lcom/kwai/video/aemonplayer/surface/SurfaceUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "SurfaceUtil"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static create(Landroid/graphics/SurfaceTexture;)Landroid/view/Surface;
    .locals 2

    :try_start_0
    new-instance v0, Landroid/view/Surface;

    invoke-direct {v0, p0}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getSharedHandler()Landroid/os/Handler;
    .locals 1

    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->getInstance()Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;->access$000(Lcom/kwai/video/aemonplayer/surface/SurfaceUtil$OesSurfaceHandler;)Landroid/os/Handler;

    move-result-object v0

    return-object v0
.end method

.method public static release(Landroid/view/Surface;)V
    .locals 2

    if-eqz p0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Landroid/view/Surface;->release()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "release "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method
