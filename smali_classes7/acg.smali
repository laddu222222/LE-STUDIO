.class public final synthetic Lacg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacg;->a:Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 1

    iget-object v0, p0, Lacg;->a:Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;

    invoke-static {v0, p1}, Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;->a(Lcom/kwai/video/aemonplayer/surface/OesSurfaceImplFixed;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
