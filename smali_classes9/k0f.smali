.class public final Lk0f;
.super Ljava/lang/Object;

# interfaces
.implements Lfv8;


# instance fields
.field public final a:Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:D

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([B)V
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "initProjectByteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1}, Lk0f;->h([B)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.kwai.videoeditor.proto.kn.MvMProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvMProject;

    iput-object p1, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    const-wide v0, 0x3fa1111111111111L    # 0.03333333333333333

    iput-wide v0, p0, Lk0f;->b:D

    const/16 p1, 0x2d0

    iput p1, p0, Lk0f;->c:I

    const/16 p1, 0x500

    iput p1, p0, Lk0f;->d:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getProjectId()J

    move-result-wide v0

    return-wide v0
.end method

.method public b()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method public c()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    iget v1, p0, Lk0f;->c:I

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v2

    goto :goto_1

    :cond_1
    iget v2, p0, Lk0f;->d:I

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getExportUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public e()D
    .locals 2

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getDuration()D

    move-result-wide v0

    return-wide v0
.end method

.method public f()[B
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->protoMarshal()[B

    move-result-object v0

    return-object v0
.end method

.method public g(Landroid/content/Context;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lg24<",
            "-",
            "Ld84;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object p2, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    iget-object p2, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p1, Ld84;

    const/4 p2, 0x0

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, p2, v0}, Ld84;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    new-instance p2, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    iget-wide v3, p0, Lk0f;->b:D

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v0

    goto :goto_1

    :cond_2
    iget v0, p0, Lk0f;->c:I

    :goto_1
    move v5, v0

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_3
    iget v0, p0, Lk0f;->d:I

    :goto_2
    move v6, v0

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DII)V

    iget-object p1, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->r(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lm56;->i()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "cover_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-wide/16 v0, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPts(D)Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Lxm9;->a:Lxm9;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x64

    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v1, v0, p1, v2, v3}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    iget-object p2, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setCoverPath(Ljava/lang/String;)V

    new-instance p1, Ld84;

    iget-object p2, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, v0, p2}, Ld84;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_3
    return-object p1
.end method

.method public h([B)Ljava/lang/Object;
    .locals 1
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "projectByteArray"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/MvMProject;->Companion:Lcom/kwai/videoeditor/proto/kn/MvMProject$b;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject$b;->b([B)Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    return-object p1
.end method

.method public i()Lcom/kwai/videoeditor/proto/kn/MvMProject;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lk0f;->a:Lcom/kwai/videoeditor/proto/kn/MvMProject;

    return-object v0
.end method
