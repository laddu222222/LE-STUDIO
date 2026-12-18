.class public final Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;
.super Lcom/kwai/video/aemonplayer/surface/DummyThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;->newInstanceV17(ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/aemonplayer/surface/DummyThread<",
        "Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/aemonplayer/surface/DummyThread;-><init>()V

    return-void
.end method


# virtual methods
.method public newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;
    .locals 2

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;-><init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;ZLcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;)V

    return-object v0
.end method

.method public bridge synthetic newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl$1;->newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Lcom/kwai/video/aemonplayer/surface/OesSurfaceImpl;

    move-result-object p1

    return-object p1
.end method
