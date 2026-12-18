.class public final Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $errorCode:I

.field public final synthetic $status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

.field public final synthetic $uploadToken:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/upload/UploadJob;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->this$0:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iput p3, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->$errorCode:I

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->$uploadToken:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->this$0:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->b(Lcom/kwai/videoeditor/utils/upload/UploadJob;)Lpoa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    iget v2, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->$errorCode:I

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onComplete$1;->$uploadToken:Ljava/lang/String;

    invoke-interface {v0, v1, v2, v3}, Lpoa;->b(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;)V

    :cond_0
    return-void
.end method
