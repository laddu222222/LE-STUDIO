.class public final Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->I(Lcom/kwai/videoeditor/models/project/CompTextAsset;ILcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailScene;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ExportTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

.field public final synthetic d:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;Ljava/util/LinkedList;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->c:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->d:Ljava/util/LinkedList;

    iput p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->e:I

    iput p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->f:I

    iput p7, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->w()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->r0(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public onError(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->w()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->r0(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic onError(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->a(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
    .locals 11

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->w()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object v8

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->b:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "style"

    invoke-static {p1, v0, p2, v8}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->x(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->c:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    move-result-object p2

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->g:I

    sget-object v1, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->a:Lcom/kwai/videoeditor/features/text/util/CompTextUtil;

    invoke-virtual {v1, p2}, Lcom/kwai/videoeditor/features/text/util/CompTextUtil;->y(Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->getLayerInfos()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->clone()Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;->getTextInfo()Lcom/kwai/videoeditor/proto/kn/TextInfoModel;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/TextInfoModel;->setText(Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->d:Ljava/util/LinkedList;

    new-instance v10, Lmpn;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->e:I

    int-to-long v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->f:I

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->protoMarshal()[B

    move-result-object v7

    const/4 v9, 0x0

    move-object v1, v10

    invoke-direct/range {v1 .. v9}, Lmpn;-><init>(JJI[BLjava/lang/String;Z)V

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->d:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    const/16 v0, 0x14

    if-le p2, v0, :cond_2

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$b;->d:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_2
    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p1, v0, p2, v0}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->r0(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public synthetic onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->b(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EncodeLowDiskOptCallback;)V

    return-void
.end method

.method public synthetic onNewFrame(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lsq6;->c(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;D)V

    return-void
.end method

.method public synthetic onPrepare(Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lsq6;->d(Lcom/kwai/video/editorsdk2/ExportEventListener;Lcom/kwai/video/editorsdk2/ExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportEvent;)V

    return-void
.end method

.method public onProgress(Lcom/kwai/video/editorsdk2/ExportTask;D)V
    .locals 0

    return-void
.end method
