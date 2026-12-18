.class public final Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil$getExportParams$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->c()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreviewCover(Lmmp;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmp;",
            "Lg24<",
            "-",
            "Ld84;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p2, "null cannot be cast to non-null type com.kwai.videoeditor.musicMv.export.MusicMvExportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->C()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/musicMv/export/MusicMvExportTask;->G()Lcom/kwai/videoeditor/proto/kn/MvMProject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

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

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/m;->T(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Ld84;

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Ld84;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1
    new-instance p2, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;

    sget-object v0, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->a:Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->d()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getWidth()I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->b()I

    move-result v4

    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getSize()Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvMVideoSize;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Lcom/kwai/videoeditor/musicMv/export/MusicMvEditorExportUtil;->a()I

    move-result v0

    :goto_2
    move v5, v0

    move-object v0, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;-><init>(Landroid/content/Context;DII)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/musicMv/MusicMVEditor;->r(Lcom/kwai/videoeditor/proto/kn/MvMProject;Lcom/kwai/video/editorsdk2/ThumbnailGenerator;)Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Lm56;->i()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "cover_"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-virtual {p2, v1, v2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->getThumbnailAtPts(D)Landroid/graphics/Bitmap;

    move-result-object v1

    sget-object v2, Lxm9;->a:Lxm9;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v3, 0x64

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v1, v0, v3, v4}, Lxm9;->q(Landroid/graphics/Bitmap;Ljava/lang/String;ILandroid/graphics/Bitmap$CompressFormat;)Z

    invoke-virtual {p2}, Lcom/kwai/video/editorsdk2/ThumbnailGenerator;->release()V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->setCoverPath(Ljava/lang/String;)V

    new-instance p2, Ld84;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvMProject;->getCoverPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, v1, p1}, Ld84;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    :goto_3
    return-object p2
.end method
