.class public final Le60;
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
        "Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;

    invoke-virtual {p0, p1, p2}, Le60;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V
    .locals 2

    new-instance v0, Le60$c;

    invoke-direct {v0, p0, p2}, Le60$c;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$d;

    invoke-direct {v0, p0, p2}, Le60$d;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$e;

    invoke-direct {v0, p0, p2}, Le60$e;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "consume_data_adapter"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$f;

    invoke-direct {v0, p0, p2}, Le60$f;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "time_statistician"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$g;

    invoke-direct {v0, p0, p2}, Le60$g;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$h;

    invoke-direct {v0, p0, p2}, Le60$h;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "mv_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$i;

    invoke-direct {v0, p0, p2}, Le60$i;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "mv_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$j;

    invoke-direct {v0, p0, p2}, Le60$j;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "template_consume_manager"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$k;

    invoke-direct {v0, p0, p2}, Le60$k;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Le60$a;

    invoke-direct {v0, p0, p2}, Le60$a;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

    const-string v1, "ai_dressing_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;

    new-instance v1, Le60$b;

    invoke-direct {v1, p0, p2}, Le60$b;-><init>(Le60;Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewActivity;)V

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
