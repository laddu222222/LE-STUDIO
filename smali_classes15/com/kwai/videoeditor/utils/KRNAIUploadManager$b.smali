.class public final Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/utils/UploadUtils$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/KRNAIUploadManager;->b(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/utils/UploadUtils$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/utils/UploadUtils$a;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/UploadUtils$a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->a:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/utils/UploadUtils$UploadTaskInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "uploadInfoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->a:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->a(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KRNAIUploadManager;->a:Lcom/kwai/videoeditor/utils/KRNAIUploadManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/utils/KRNAIUploadManager;->a(Lcom/kwai/videoeditor/utils/KRNAIUploadManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 1

    const-string v0, "errorMessage"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->a:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onError(ILjava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/KRNAIUploadManager;->a:Lcom/kwai/videoeditor/utils/KRNAIUploadManager;

    iget-object p2, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/kwai/videoeditor/utils/KRNAIUploadManager;->a(Lcom/kwai/videoeditor/utils/KRNAIUploadManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onProgress(D)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KRNAIUploadManager$b;->a:Lcom/kwai/videoeditor/utils/UploadUtils$a;

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/utils/UploadUtils$a;->onProgress(D)V

    return-void
.end method
