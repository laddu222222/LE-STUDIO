.class public final Lw40;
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
        "Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;",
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

    check-cast p2, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    invoke-virtual {p0, p1, p2}, Lw40;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V
    .locals 2

    new-instance v0, Lw40$a;

    invoke-direct {v0, p0, p2}, Lw40$a;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    const-string v1, "export_extra_option"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lw40$b;

    invoke-direct {v0, p0, p2}, Lw40$b;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    const-string v1, "ai_export_share_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lw40$c;

    invoke-direct {v0, p0, p2}, Lw40$c;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    const-string v1, "ai_draw_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    new-instance v1, Lw40$d;

    invoke-direct {v1, p0, p2}, Lw40$d;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lup3;

    new-instance v1, Lw40$e;

    invoke-direct {v1, p0, p2}, Lw40$e;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lw40$f;

    invoke-direct {v0, p0, p2}, Lw40$f;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    const-string v1, "share_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lw40$g;

    invoke-direct {v0, p0, p2}, Lw40$g;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    const-string v1, "video_export_progress"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lw40$h;

    invoke-direct {v0, p0, p2}, Lw40$h;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

    const-string v1, "video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;

    new-instance v1, Lw40$i;

    invoke-direct {v1, p0, p2}, Lw40$i;-><init>(Lw40;Lcom/kwai/videoeditor/vega/aidraw/share/AiDrawingExportShareFragment;)V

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
