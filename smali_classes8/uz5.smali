.class public final Luz5;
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
        "Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;

    invoke-virtual {p0, p1, p2}, Luz5;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V
    .locals 2

    new-instance v0, Luz5$d;

    invoke-direct {v0, p0, p2}, Luz5$d;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$e;

    invoke-direct {v0, p0, p2}, Luz5$e;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string/jumbo v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$f;

    invoke-direct {v0, p0, p2}, Luz5$f;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$g;

    invoke-direct {v0, p0, p2}, Luz5$g;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$h;

    invoke-direct {v0, p0, p2}, Luz5$h;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string v1, "editor_video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$i;

    invoke-direct {v0, p0, p2}, Luz5$i;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string/jumbo v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$j;

    invoke-direct {v0, p0, p2}, Luz5$j;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string/jumbo v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$k;

    invoke-direct {v0, p0, p2}, Luz5$k;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string/jumbo v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$l;

    invoke-direct {v0, p0, p2}, Luz5$l;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string/jumbo v1, "video_project_modified_mark"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$a;

    invoke-direct {v0, p0, p2}, Luz5$a;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string/jumbo v1, "text_sticker_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Luz5$b;

    invoke-direct {v0, p0, p2}, Luz5$b;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

    const-string/jumbo v1, "time_line_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;

    new-instance v1, Luz5$c;

    invoke-direct {v1, p0, p2}, Luz5$c;-><init>(Luz5;Lcom/kwai/videoeditor/activity/EditorFullScreenPreviewActivity;)V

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
