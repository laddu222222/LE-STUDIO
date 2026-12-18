.class public final Lk0g;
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
        "Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    invoke-virtual {p0, p1, p2}, Lk0g;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V
    .locals 2

    new-instance v0, Lk0g$k;

    invoke-direct {v0, p0, p2}, Lk0g$k;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$q;

    invoke-direct {v0, p0, p2}, Lk0g$q;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "async_effect_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$r;

    invoke-direct {v0, p0, p2}, Lk0g$r;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$s;

    invoke-direct {v0, p0, p2}, Lk0g$s;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "cloud_effect_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$t;

    invoke-direct {v0, p0, p2}, Lk0g$t;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "consume_data_adapter"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$u;

    invoke-direct {v0, p0, p2}, Lk0g$u;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "time_statistician"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$v;

    invoke-direct {v0, p0, p2}, Lk0g$v;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "init_mv_draft"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$w;

    invoke-direct {v0, p0, p2}, Lk0g$w;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$x;

    invoke-direct {v0, p0, p2}, Lk0g$x;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "matting_config_map"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$a;

    invoke-direct {v0, p0, p2}, Lk0g$a;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "mv_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$b;

    invoke-direct {v0, p0, p2}, Lk0g$b;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "mv_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$c;

    invoke-direct {v0, p0, p2}, Lk0g$c;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "player_updater"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$d;

    invoke-direct {v0, p0, p2}, Lk0g$d;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "one_step_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$e;

    invoke-direct {v0, p0, p2}, Lk0g$e;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "pay_from"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$f;

    invoke-direct {v0, p0, p2}, Lk0g$f;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "pay_from_id"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$g;

    invoke-direct {v0, p0, p2}, Lk0g$g;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "spark_preprocess_viewmodel"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$h;

    invoke-direct {v0, p0, p2}, Lk0g$h;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "preview_page_name"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$i;

    invoke-direct {v0, p0, p2}, Lk0g$i;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "spark_viewModel"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$j;

    invoke-direct {v0, p0, p2}, Lk0g$j;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "task_from"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$l;

    invoke-direct {v0, p0, p2}, Lk0g$l;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "template_consume_manager"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$m;

    invoke-direct {v0, p0, p2}, Lk0g$m;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "template_data"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lk0g$n;

    invoke-direct {v0, p0, p2}, Lk0g$n;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lp2q;

    new-instance v1, Lk0g$o;

    invoke-direct {v1, p0, p2}, Lk0g$o;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;

    new-instance v1, Lk0g$p;

    invoke-direct {v1, p0, p2}, Lk0g$p;-><init>(Lk0g;Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;)V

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
