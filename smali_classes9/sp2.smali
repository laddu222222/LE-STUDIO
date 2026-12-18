.class public final Lsp2;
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
        "Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    invoke-virtual {p0, p1, p2}, Lsp2;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V
    .locals 2

    new-instance v0, Lsp2$k;

    invoke-direct {v0, p0, p2}, Lsp2$k;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_complete_back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$o;

    invoke-direct {v0, p0, p2}, Lsp2$o;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "photo_pick_camera_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$p;

    invoke-direct {v0, p0, p2}, Lsp2$p;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_extra_info"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$q;

    invoke-direct {v0, p0, p2}, Lsp2$q;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "confirm_text"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$r;

    invoke-direct {v0, p0, p2}, Lsp2$r;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "from_source"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$s;

    invoke-direct {v0, p0, p2}, Lsp2$s;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "hide_import_subtitle"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$t;

    invoke-direct {v0, p0, p2}, Lsp2$t;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "mIsAppendMode"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$u;

    invoke-direct {v0, p0, p2}, Lsp2$u;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "is_use_beauty"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$v;

    invoke-direct {v0, p0, p2}, Lsp2$v;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "is_use_filter"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$a;

    invoke-direct {v0, p0, p2}, Lsp2$a;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$b;

    invoke-direct {v0, p0, p2}, Lsp2$b;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "passthrough_data"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$c;

    invoke-direct {v0, p0, p2}, Lsp2$c;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_complete_file_paths"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$d;

    invoke-direct {v0, p0, p2}, Lsp2$d;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_complete_save_progress"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$e;

    invoke-direct {v0, p0, p2}, Lsp2$e;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_magic"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$f;

    invoke-direct {v0, p0, p2}, Lsp2$f;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_complete_tags"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$g;

    invoke-direct {v0, p0, p2}, Lsp2$g;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_complete_template"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$h;

    invoke-direct {v0, p0, p2}, Lsp2$h;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "ui_style"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$i;

    invoke-direct {v0, p0, p2}, Lsp2$i;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "photo_pick_edit_mode"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$j;

    invoke-direct {v0, p0, p2}, Lsp2$j;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_complete_video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$l;

    invoke-direct {v0, p0, p2}, Lsp2$l;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lsp2$m;

    invoke-direct {v0, p0, p2}, Lsp2$m;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

    const-string v1, "camera_complete_video_segs"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;

    new-instance v1, Lsp2$n;

    invoke-direct {v1, p0, p2}, Lsp2$n;-><init>(Lsp2;Lcom/kwai/videoeditor/camera/complete/CameraCompleteActivity;)V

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
