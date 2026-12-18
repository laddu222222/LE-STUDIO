.class public final Llep;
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
        "Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    invoke-virtual {p0, p1, p2}, Llep;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V
    .locals 2

    new-instance v0, Llep$k;

    invoke-direct {v0, p0, p2}, Llep$k;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lp2q;

    new-instance v1, Llep$n;

    invoke-direct {v1, p0, p2}, Llep$n;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$o;

    invoke-direct {v0, p0, p2}, Llep$o;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$p;

    invoke-direct {v0, p0, p2}, Llep$p;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "cloud_effect_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$q;

    invoke-direct {v0, p0, p2}, Llep$q;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "consume_data_adapter"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$r;

    invoke-direct {v0, p0, p2}, Llep$r;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "time_statistician"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$s;

    invoke-direct {v0, p0, p2}, Llep$s;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$t;

    invoke-direct {v0, p0, p2}, Llep$t;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "matting_config_map"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$u;

    invoke-direct {v0, p0, p2}, Llep$u;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "media_list"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$a;

    invoke-direct {v0, p0, p2}, Llep$a;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "mv_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$b;

    invoke-direct {v0, p0, p2}, Llep$b;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "mv_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$c;

    invoke-direct {v0, p0, p2}, Llep$c;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "player_updater"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$d;

    invoke-direct {v0, p0, p2}, Llep$d;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "one_step_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$e;

    invoke-direct {v0, p0, p2}, Llep$e;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "pay_from"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$f;

    invoke-direct {v0, p0, p2}, Llep$f;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "pay_from_id"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$g;

    invoke-direct {v0, p0, p2}, Llep$g;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "spark_preprocess_viewmodel"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$h;

    invoke-direct {v0, p0, p2}, Llep$h;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "preview_page_name"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$i;

    invoke-direct {v0, p0, p2}, Llep$i;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "spark_viewModel"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$j;

    invoke-direct {v0, p0, p2}, Llep$j;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "template_consume_manager"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llep$l;

    invoke-direct {v0, p0, p2}, Llep$l;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;

    new-instance v1, Llep$m;

    invoke-direct {v1, p0, p2}, Llep$m;-><init>(Llep;Lcom/kwai/videoeditor/vega/oneshot/refactor/VegaNewOneStepActivity;)V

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
