.class public final Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2;->onFinished(Lcom/kwai/video/editorsdk2/ExportTask;[Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$RenderRange;)V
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
.field public final synthetic $exportPath:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;->$exportPath:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    const-string v0, "PictureTemplateEncodeTask"

    const-string v1, "Media inserted into MediaStore successfully"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;->b(Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService;)Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    new-instance v2, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/pictureeditor/template/presenter/PictureTemplateExportVideoService$doExportAppendDemoTask$2$onFinished$1;->$exportPath:Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method
