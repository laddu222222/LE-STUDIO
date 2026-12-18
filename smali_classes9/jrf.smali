.class public final Ljrf;
.super Ljava/lang/Object;

# interfaces
.implements Lup;


# annotations
.annotation build Lcom/smile/gifshow/annotation/utils/KwaiAptGenerated;
    value = {
        "com.smile.gifshow.annotation.provider.processing.AccessorProcessor"
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lup<",
        "Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    invoke-virtual {p0, p1, p2}, Ljrf;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V
    .locals 2

    new-instance v0, Ljrf$d;

    invoke-direct {v0, p0, p2}, Ljrf$d;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ljrf$e;

    invoke-direct {v0, p0, p2}, Ljrf$e;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lnu6;

    new-instance v1, Ljrf$f;

    invoke-direct {v1, p0, p2}, Ljrf$f;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    new-instance v1, Ljrf$g;

    invoke-direct {v1, p0, p2}, Ljrf$g;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ljrf$h;

    invoke-direct {v0, p0, p2}, Ljrf$h;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    const-string v1, "video_export_progress"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ljrf$i;

    invoke-direct {v0, p0, p2}, Ljrf$i;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lup3;

    new-instance v1, Ljrf$j;

    invoke-direct {v1, p0, p2}, Ljrf$j;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    new-instance v1, Ljrf$k;

    invoke-direct {v1, p0, p2}, Ljrf$k;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ljrf$l;

    invoke-direct {v0, p0, p2}, Ljrf$l;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    const-string v1, "upload_video_event_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Ljrf$a;

    invoke-direct {v0, p0, p2}, Ljrf$a;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    const-string v1, "user_export_time_reporter"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lmmp;

    new-instance v1, Ljrf$b;

    invoke-direct {v1, p0, p2}, Ljrf$b;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;

    new-instance v1, Ljrf$c;

    invoke-direct {v1, p0, p2}, Ljrf$c;-><init>(Ljrf;Lcom/kwai/videoeditor/export/newExport/base/NewExportFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public synthetic init()Lup;
    .locals 1

    invoke-static {p0}, Ltp;->b(Lup;)Lup;

    move-result-object v0

    return-object v0
.end method
