.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$videoProjectByte$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$videoProjectByte$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$videoProjectByte$2;->invoke()[B

    move-result-object v0

    return-object v0
.end method

.method public final invoke()[B
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask$videoProjectByte$2;->this$0:Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    return-object v0
.end method
