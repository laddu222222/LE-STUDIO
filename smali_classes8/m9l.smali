.class public final Lm9l;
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
        "Lcom/kwai/videoeditor/activity/SparkEditActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/activity/SparkEditActivity;

    invoke-virtual {p0, p1, p2}, Lm9l;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    new-instance v1, Lm9l$k;

    invoke-direct {v1, p0, p2}, Lm9l$k;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$l;

    invoke-direct {v0, p0, p2}, Lm9l$l;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$m;

    invoke-direct {v0, p0, p2}, Lm9l$m;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string/jumbo v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$n;

    invoke-direct {v0, p0, p2}, Lm9l$n;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string v1, "cover_path_change"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$o;

    invoke-direct {v0, p0, p2}, Lm9l$o;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$p;

    invoke-direct {v0, p0, p2}, Lm9l$p;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Ljava/lang/String;

    new-instance v1, Lm9l$q;

    invoke-direct {v1, p0, p2}, Lm9l$q;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$r;

    invoke-direct {v0, p0, p2}, Lm9l$r;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string v1, "ignore_ai_music_config_state"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$s;

    invoke-direct {v0, p0, p2}, Lm9l$s;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string v1, "info_edit_page_visibilty"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$a;

    invoke-direct {v0, p0, p2}, Lm9l$a;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string/jumbo v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$b;

    invoke-direct {v0, p0, p2}, Lm9l$b;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string v1, "editor_video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcej;

    new-instance v1, Lm9l$c;

    invoke-direct {v1, p0, p2}, Lm9l$c;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/service_interface/SparkType;

    new-instance v1, Lm9l$d;

    invoke-direct {v1, p0, p2}, Lm9l$d;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$e;

    invoke-direct {v0, p0, p2}, Lm9l$e;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string/jumbo v1, "subtitle_asset_ids"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    new-instance v1, Lm9l$f;

    invoke-direct {v1, p0, p2}, Lm9l$f;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$g;

    invoke-direct {v0, p0, p2}, Lm9l$g;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string/jumbo v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$h;

    invoke-direct {v0, p0, p2}, Lm9l$h;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string/jumbo v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lm9l$i;

    invoke-direct {v0, p0, p2}, Lm9l$i;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

    const-string/jumbo v1, "video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/activity/SparkEditActivity;

    new-instance v1, Lm9l$j;

    invoke-direct {v1, p0, p2}, Lm9l$j;-><init>(Lm9l;Lcom/kwai/videoeditor/activity/SparkEditActivity;)V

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
