.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;->a()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getPreviewCover(Lmmp;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmp;",
            "Lg24<",
            "-",
            "Ld84;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string p2, "null cannot be cast to non-null type com.kwai.videoeditor.textToVideo.textvideo.export.TextVideoProjectExportTask"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    sget-object p2, Lcom/kwai/videoeditor/cover/CoverManager;->INSTANCE:Lcom/kwai/videoeditor/cover/CoverManager;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    invoke-virtual {p2, v0, p1}, Lcom/kwai/videoeditor/cover/CoverManager;->getProjectCoverData(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;)Ld84;

    move-result-object p1

    return-object p1
.end method
