.class public final Lcom/kwai/video/aemonplayer/surface/DummySurface$1;
.super Lcom/kwai/video/aemonplayer/surface/DummyThread;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/surface/DummySurface;->newInstanceV17(Landroid/content/Context;ZLandroid/opengl/EGLContext;)Lcom/kwai/video/aemonplayer/surface/DummySurface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/aemonplayer/surface/DummyThread<",
        "Lcom/kwai/video/aemonplayer/surface/DummySurface;",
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
.method public newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Lcom/kwai/video/aemonplayer/surface/DummySurface;
    .locals 1

    new-instance v0, Lcom/kwai/video/aemonplayer/surface/DummySurface;

    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/surface/DummySurface;-><init>(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)V

    return-object v0
.end method

.method public bridge synthetic newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/video/aemonplayer/surface/DummySurface$1;->newInstance(Lcom/kwai/video/aemonplayer/surface/DummyThread;Landroid/graphics/SurfaceTexture;Z)Lcom/kwai/video/aemonplayer/surface/DummySurface;

    move-result-object p1

    return-object p1
.end method
