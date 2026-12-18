.class public final Llih;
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
        "Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    invoke-virtual {p0, p1, p2}, Llih;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V
    .locals 2

    new-instance v0, Llih$j;

    invoke-direct {v0, p0, p2}, Llih$j;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$k;

    invoke-direct {v0, p0, p2}, Llih$k;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$l;

    invoke-direct {v0, p0, p2}, Llih$l;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "cover_path_change"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$m;

    invoke-direct {v0, p0, p2}, Llih$m;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$n;

    invoke-direct {v0, p0, p2}, Llih$n;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Ljava/lang/String;

    new-instance v1, Llih$o;

    invoke-direct {v1, p0, p2}, Llih$o;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$p;

    invoke-direct {v0, p0, p2}, Llih$p;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "info_edit_page_visibilty"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$q;

    invoke-direct {v0, p0, p2}, Llih$q;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$r;

    invoke-direct {v0, p0, p2}, Llih$r;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "picture_draft"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$a;

    invoke-direct {v0, p0, p2}, Llih$a;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "picture_draft_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$b;

    invoke-direct {v0, p0, p2}, Llih$b;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "PICTURE_DRAFT_EDITOR_BRIDGE"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$c;

    invoke-direct {v0, p0, p2}, Llih$c;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "pictures_edit_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$d;

    invoke-direct {v0, p0, p2}, Llih$d;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "picture_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcej;

    new-instance v1, Llih$e;

    invoke-direct {v1, p0, p2}, Llih$e;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$f;

    invoke-direct {v0, p0, p2}, Llih$f;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$g;

    invoke-direct {v0, p0, p2}, Llih$g;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Llih$h;

    invoke-direct {v0, p0, p2}, Llih$h;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

    const-string v1, "video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;

    new-instance v1, Llih$i;

    invoke-direct {v1, p0, p2}, Llih$i;-><init>(Llih;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateEditActivity;)V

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
