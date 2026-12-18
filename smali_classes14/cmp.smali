.class public final Lcmp;
.super Lcom/kwai/videoeditor/screenrecord/a;


# instance fields
.field public final g:Lbmp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/Surface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbmp;)V
    .locals 1
    .param p1    # Lbmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lbmp;->a()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/screenrecord/a;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcmp;->g:Lbmp;

    return-void
.end method


# virtual methods
.method public d()Landroid/media/MediaFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcmp;->g:Lbmp;

    invoke-virtual {v0}, Lbmp;->b()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public e()Landroid/media/MediaFormat;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcmp;->g:Lbmp;

    invoke-virtual {v0}, Lbmp;->f()Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public i(Landroid/media/MediaCodec;)V
    .locals 1
    .param p1    # Landroid/media/MediaCodec;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "encoder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object p1

    iput-object p1, p0, Lcmp;->h:Landroid/view/Surface;

    return-void
.end method

.method public l()V
    .locals 1

    iget-object v0, p0, Lcmp;->h:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcmp;->h:Landroid/view/Surface;

    invoke-super {p0}, Lcom/kwai/videoeditor/screenrecord/a;->l()V

    return-void
.end method

.method public final p()Landroid/view/Surface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcmp;->h:Landroid/view/Surface;

    return-object v0
.end method
