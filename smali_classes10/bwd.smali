.class public final Lbwd;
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
        "Lcom/kwai/videoeditor/matting/MattingEditActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/matting/MattingEditActivity;

    invoke-virtual {p0, p1, p2}, Lbwd;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V
    .locals 2

    new-instance v0, Lbwd$c;

    invoke-direct {v0, p0, p2}, Lbwd$c;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbwd$d;

    invoke-direct {v0, p0, p2}, Lbwd$d;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbwd$e;

    invoke-direct {v0, p0, p2}, Lbwd$e;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbwd$f;

    invoke-direct {v0, p0, p2}, Lbwd$f;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lkw5;

    new-instance v1, Lbwd$g;

    invoke-direct {v1, p0, p2}, Lbwd$g;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbwd$h;

    invoke-direct {v0, p0, p2}, Lbwd$h;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbwd$i;

    invoke-direct {v0, p0, p2}, Lbwd$i;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lbwd$j;

    invoke-direct {v0, p0, p2}, Lbwd$j;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/models/matting/edit/MattingEditor;

    new-instance v1, Lbwd$k;

    invoke-direct {v1, p0, p2}, Lbwd$k;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/matting/MattingEditorViewModel;

    new-instance v1, Lbwd$a;

    invoke-direct {v1, p0, p2}, Lbwd$a;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/matting/MattingEditActivity;

    new-instance v1, Lbwd$b;

    invoke-direct {v1, p0, p2}, Lbwd$b;-><init>(Lbwd;Lcom/kwai/videoeditor/matting/MattingEditActivity;)V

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
