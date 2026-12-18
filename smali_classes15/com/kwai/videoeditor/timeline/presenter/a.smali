.class public final Lcom/kwai/videoeditor/timeline/presenter/a;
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
        "Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;",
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

    check-cast p2, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/timeline/presenter/a;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/a$a;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/timeline/presenter/a$a;-><init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/a$b;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/timeline/presenter/a$b;-><init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/a$c;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/timeline/presenter/a$c;-><init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

    const-string v1, "activity_on_new_intent_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/a$d;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/timeline/presenter/a$d;-><init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

    const-string v1, "time_line_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/a$e;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/timeline/presenter/a$e;-><init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcom/kwai/videoeditor/timeline/presenter/a$f;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/timeline/presenter/a$f;-><init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;

    new-instance v1, Lcom/kwai/videoeditor/timeline/presenter/a$g;

    invoke-direct {v1, p0, p2}, Lcom/kwai/videoeditor/timeline/presenter/a$g;-><init>(Lcom/kwai/videoeditor/timeline/presenter/a;Lcom/kwai/videoeditor/timeline/presenter/EditorTimeLinePresenter$b;)V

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
