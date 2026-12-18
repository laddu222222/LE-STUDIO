.class public final Lcom/kwai/videoeditor/serviceimpl/ProjectUploadService;
.super Ljava/lang/Object;

# interfaces
.implements Ly89;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Ly89;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public uploadProjectExport(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/ExportParams;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->D(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/proto/kn/ExportParams;ZILjava/lang/Object;)V

    return-void
.end method
