.class public final Lalh;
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
        "Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {p0, p1, p2}, Lalh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V
    .locals 2

    new-instance v0, Lalh$a;

    invoke-direct {v0, p0, p2}, Lalh$a;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "ALBUM_VIEW_MODEL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lalh$b;

    invoke-direct {v0, p0, p2}, Lalh$b;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lalh$c;

    invoke-direct {v0, p0, p2}, Lalh$c;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "camera_param"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lalh$d;

    invoke-direct {v0, p0, p2}, Lalh$d;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "album_component"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lalh$e;

    invoke-direct {v0, p0, p2}, Lalh$e;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lalh$f;

    invoke-direct {v0, p0, p2}, Lalh$f;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "template_id"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lalh$g;

    invoke-direct {v0, p0, p2}, Lalh$g;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "template_data"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lalh$h;

    invoke-direct {v0, p0, p2}, Lalh$h;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

    const-string v1, "template_download_and_materials_process_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    new-instance v1, Lalh$i;

    invoke-direct {v1, p0, p2}, Lalh$i;-><init>(Lalh;Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)V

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
