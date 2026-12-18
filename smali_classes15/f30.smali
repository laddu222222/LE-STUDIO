.class public final Lf30;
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
        "Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;

    invoke-virtual {p0, p1, p2}, Lf30;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V
    .locals 2

    new-instance v0, Lf30$e;

    invoke-direct {v0, p0, p2}, Lf30$e;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$f;

    invoke-direct {v0, p0, p2}, Lf30$f;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$g;

    invoke-direct {v0, p0, p2}, Lf30$g;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "base_template_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$h;

    invoke-direct {v0, p0, p2}, Lf30$h;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "consume_data_adapter"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$i;

    invoke-direct {v0, p0, p2}, Lf30$i;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "time_statistician"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$j;

    invoke-direct {v0, p0, p2}, Lf30$j;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$k;

    invoke-direct {v0, p0, p2}, Lf30$k;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "media_list"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$l;

    invoke-direct {v0, p0, p2}, Lf30$l;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "mv_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$m;

    invoke-direct {v0, p0, p2}, Lf30$m;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "mv_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$a;

    invoke-direct {v0, p0, p2}, Lf30$a;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "template_consume_manager"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$b;

    invoke-direct {v0, p0, p2}, Lf30$b;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lf30$c;

    invoke-direct {v0, p0, p2}, Lf30$c;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

    const-string v1, "ai_draw_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;

    new-instance v1, Lf30$d;

    invoke-direct {v1, p0, p2}, Lf30$d;-><init>(Lf30;Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;)V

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
