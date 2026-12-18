.class public final Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;-><init>(Li44;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxThreadCountConfig;Lcom/kwai/videoeditor/models/kswitch/MvPickCropMaxResolutionConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ltf7;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFaceDetectorCropManage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FaceDetectorCropManage.kt\ncom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,353:1\n1#2:354\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2;->invoke()Ltf7;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ltf7;
    .locals 3

    invoke-static {}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->m()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "executorService before check maximumPoolSize:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->j(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage$executorService$2;->this$0:Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;->j(Lcom/kwai/videoeditor/vega/album/utils/FaceDetectorCropManage;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_2
    const-string v0, "vega-face-io"

    invoke-static {v0, v2}, Lvf7;->a(Ljava/lang/String;I)Ltf7;

    move-result-object v0

    return-object v0
.end method
