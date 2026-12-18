.class public final Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;->F4(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/spark/a;)Lio/reactivex/disposables/Disposable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    const-string v1, "failed"

    const-string v2, "upload_failed"

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;->d4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/UploadUtils;->a:Lcom/kwai/videoeditor/utils/UploadUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/UploadUtils;->z()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;->b4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->spark_upload_failed:I

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    invoke-virtual {v5}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v5

    sget v6, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {v5, v6}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    invoke-virtual {v0, v1, v3}, Landroid/app/Activity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter$uploadTemplate$4;->this$0:Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;

    const/4 v1, 0x0

    invoke-static {v0, v1, v2, v1}, Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;->g4(Lcom/kwai/videoeditor/pictureeditor/encode/presenter/PictureTemplateExportPresenter;Landroid/view/View;ILjava/lang/Object;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "spark template submit error! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PictureTemplateExportPresenter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ln9l;->a:Ln9l;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v2, "211"

    invoke-virtual {v0, v2, v1}, Ln9l;->b(Ljava/lang/String;Ljava/lang/String;)V

    nop

    return-void
.end method
