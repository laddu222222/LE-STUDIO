.class public final Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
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
.field public final synthetic $reason:Lcom/ks/ksuploader/KSUploaderCloseReason;

.field public final synthetic $respose:Lcwo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/upload/UploadJob;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/upload/UploadJob;Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;->this$0:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;->$reason:Lcom/ks/ksuploader/KSUploaderCloseReason;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;->$respose:Lcwo;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;->this$0:Lcom/kwai/videoeditor/utils/upload/UploadJob;

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/upload/UploadJob;->b(Lcom/kwai/videoeditor/utils/upload/UploadJob;)Lpoa;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;->$reason:Lcom/ks/ksuploader/KSUploaderCloseReason;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/upload/UploadJob$mInternalUploadListener$1$onUploadFinished$1;->$respose:Lcwo;

    invoke-interface {v0, v1, v2}, Lpoa;->c(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcwo;)V

    :cond_0
    return-void
.end method
