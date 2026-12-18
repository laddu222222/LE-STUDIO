.class public final Lg84;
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
        "Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;

    invoke-virtual {p0, p1, p2}, Lg84;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V
    .locals 2

    new-instance v0, Lg84$g;

    invoke-direct {v0, p0, p2}, Lg84$g;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$h;

    invoke-direct {v0, p0, p2}, Lg84$h;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$i;

    invoke-direct {v0, p0, p2}, Lg84$i;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "cover_asset"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$j;

    invoke-direct {v0, p0, p2}, Lg84$j;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$k;

    invoke-direct {v0, p0, p2}, Lg84$k;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$l;

    invoke-direct {v0, p0, p2}, Lg84$l;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "editor_video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$m;

    invoke-direct {v0, p0, p2}, Lg84$m;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$n;

    invoke-direct {v0, p0, p2}, Lg84$n;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$o;

    invoke-direct {v0, p0, p2}, Lg84$o;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$a;

    invoke-direct {v0, p0, p2}, Lg84$a;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "video_project_modified_mark"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$b;

    invoke-direct {v0, p0, p2}, Lg84$b;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "smart_cover_config"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$c;

    invoke-direct {v0, p0, p2}, Lg84$c;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "text_sticker_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lg84$d;

    invoke-direct {v0, p0, p2}, Lg84$d;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    const-string v1, "time_line_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lp2q;

    new-instance v1, Lg84$e;

    invoke-direct {v1, p0, p2}, Lg84$e;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;

    new-instance v1, Lg84$f;

    invoke-direct {v1, p0, p2}, Lg84$f;-><init>(Lg84;Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;)V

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
