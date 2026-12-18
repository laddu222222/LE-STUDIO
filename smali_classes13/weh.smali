.class public final Lweh;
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
        "Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    invoke-virtual {p0, p1, p2}, Lweh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V
    .locals 2

    new-instance v0, Lweh$g;

    invoke-direct {v0, p0, p2}, Lweh$g;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$h;

    invoke-direct {v0, p0, p2}, Lweh$h;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$i;

    invoke-direct {v0, p0, p2}, Lweh$i;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$j;

    invoke-direct {v0, p0, p2}, Lweh$j;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$k;

    invoke-direct {v0, p0, p2}, Lweh$k;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "picture_draft_material_manager"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$l;

    invoke-direct {v0, p0, p2}, Lweh$l;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "need_skip_music"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$m;

    invoke-direct {v0, p0, p2}, Lweh$m;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "activity_on_new_intent_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$n;

    invoke-direct {v0, p0, p2}, Lweh$n;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "picture_draft"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$o;

    invoke-direct {v0, p0, p2}, Lweh$o;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "picture_draft_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$a;

    invoke-direct {v0, p0, p2}, Lweh$a;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "PICTURE_DRAFT_EDITOR_BRIDGE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$b;

    invoke-direct {v0, p0, p2}, Lweh$b;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "pictures_edit_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$c;

    invoke-direct {v0, p0, p2}, Lweh$c;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "picture_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$d;

    invoke-direct {v0, p0, p2}, Lweh$d;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lweh$e;

    invoke-direct {v0, p0, p2}, Lweh$e;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;

    new-instance v1, Lweh$f;

    invoke-direct {v1, p0, p2}, Lweh$f;-><init>(Lweh;Lcom/kwai/videoeditor/pictureeditor/editor/PictureDraftEditorActivity;)V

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
