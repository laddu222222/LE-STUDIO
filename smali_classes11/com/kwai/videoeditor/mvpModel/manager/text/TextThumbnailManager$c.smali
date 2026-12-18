.class public final Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExportEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->J(Lcom/kwai/videoeditor/models/project/CompTextAsset;Ljava/util/LinkedList;IIZZLkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/ExportTask;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/ExportTask;Ljava/lang/String;Ljava/util/LinkedList;IILcom/kwai/videoeditor/proto/kn/CompTextInfoModel;ZLkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/editorsdk2/ExportTask;",
            "Ljava/lang/String;",
            "Ljava/util/LinkedList<",
            "Lmpn;",
            ">;II",
            "Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->c:Ljava/util/LinkedList;

    iput p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->d:I

    iput p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->e:I

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->f:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    iput-boolean p7, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->g:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->h:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancelled(Lcom/kwai/video/editorsdk2/ExportTask;)V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->w()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->a:Lcom/kwai/video/editorsdk2/ExportTask;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->a:Lcom/kwai/video/editorsdk2/ExportTask;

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
    .locals 10

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->w()Ljava/util/concurrent/ConcurrentLinkedQueue;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->a:Lcom/kwai/video/editorsdk2/ExportTask;

    invoke-virtual {p2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->remove(Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/ExportTask;->getFilePath()Ljava/lang/String;

    move-result-object v8

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->b:Ljava/lang/String;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, "template"

    invoke-static {p1, v0, p2, v8}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->x(Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->c:Ljava/util/LinkedList;

    new-instance v0, Lmpn;

    iget v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->d:I

    int-to-long v2, v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget v6, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->e:I

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->f:Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextInfoModel;->protoMarshal()[B

    move-result-object v7

    iget-boolean v9, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->g:Z

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lmpn;-><init>(JJI[BLjava/lang/String;Z)V

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->c:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    move-result p2

    const/16 v0, 0x14

    if-le p2, v0, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->c:Ljava/util/LinkedList;

    invoke-virtual {p2}, Ljava/util/LinkedList;->removeLast()Ljava/lang/Object;

    :cond_1
    iget-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager$c;->h:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/text/TextThumbnailManager;->q0(Lkotlin/jvm/functions/Function1;)V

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
