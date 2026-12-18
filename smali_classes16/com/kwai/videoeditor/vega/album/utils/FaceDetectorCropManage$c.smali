.class public final Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->r(Le41;)Lkotlin/Pair;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 FaceDetectorCropManage.kt\ncom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage\n*L\n1#1,48:1\n201#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;


# direct methods
.method public constructor <init>(Ld44$a;ILjava/lang/String;Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V
    .locals 0

    iput p2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;->a:I

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;->c:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->m()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "detectFaceJob index:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " error"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$c;->c:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->c(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/vega/album/utils/a$b;->a:Lcom/kwai/videoeditor/vega/album/utils/a$b;

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
