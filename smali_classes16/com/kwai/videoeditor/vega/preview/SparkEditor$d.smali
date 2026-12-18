.class public final Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;
.super Lgw1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/SparkEditor;->h(DLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/kwai/videoeditor/vega/preview/SparkEditor;Lkotlin/jvm/functions/Function1;D)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/kwai/videoeditor/vega/preview/SparkEditor;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;D)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->b:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->c:Lkotlin/jvm/functions/Function1;

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->d:D

    invoke-direct {p0}, Lgw1;-><init>()V

    return-void
.end method


# virtual methods
.method public onSeeked(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 5

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->b:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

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

    const-string v0, " dumpFrameRetry "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SparkEditor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {}, Lm56;->i()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ".jpeg"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/m;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getChildDir(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lv92;->c(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->c:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->b:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v1, 0x2

    if-ge p1, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->b:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->d:D

    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->seek(D)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->c:Lkotlin/jvm/functions/Function1;

    const-string v1, ""

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/SparkEditor$d;->b:Lcom/kwai/videoeditor/vega/preview/SparkEditor;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/SparkEditor;->n()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->setPreviewEventListener(Lcom/kwai/video/editorsdk2/PreviewEventListener;)V

    :goto_0
    return-void
.end method
