.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;
.super Lgw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->C(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;DLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:D


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Lkotlin/jvm/functions/Function1;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;D)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->d:Lkotlin/jvm/functions/Function1;

    iput-wide p5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->e:D

    invoke-direct {p0}, Lgw1;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 3

    invoke-super {p0, p1}, Lgw1;->onError(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v2, "PREVIEW_PLAYER_ON_ERROR"

    invoke-static {p1, v0, v2, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Ljava/lang/String;I)V

    return-void
.end method

.method public onSeeked(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->h(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    const-wide/16 v2, 0xbb8

    invoke-virtual {p1, v2, v3}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->dumpNextFrame(J)Landroid/graphics/Bitmap;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dumpNextFrame cost "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " dumpFrameRetry "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v3, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SparkExportManager"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lm56;->i()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ".jpeg"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "getChildDir(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1, v4, v0, v1, v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->n(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;JI)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->d:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->h(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const-string v3, "NO_BITMAP"

    invoke-static {p1, v0, v3, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;Ljava/lang/String;I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v0, 0x2

    if-ge p1, v0, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->c:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->m(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$CoverType;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->h(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->e:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seek(D)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->d:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$c;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->h(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;)Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    :goto_0
    return-void
.end method
