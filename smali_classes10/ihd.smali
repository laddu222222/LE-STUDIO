.class public final Lihd;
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
        "Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    invoke-virtual {p0, p1, p2}, Lihd;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V
    .locals 2

    new-instance v0, Lihd$c;

    invoke-direct {v0, p0, p2}, Lihd$c;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lihd$d;

    invoke-direct {v0, p0, p2}, Lihd$d;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "project_convertor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lihd$e;

    invoke-direct {v0, p0, p2}, Lihd$e;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lihd$f;

    invoke-direct {v0, p0, p2}, Lihd$f;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "editor_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyboard/KeyboardViewModel;

    new-instance v1, Lihd$g;

    invoke-direct {v1, p0, p2}, Lihd$g;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditViewModel;

    new-instance v1, Lihd$h;

    invoke-direct {v1, p0, p2}, Lihd$h;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lihd$i;

    invoke-direct {v0, p0, p2}, Lihd$i;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lihd$j;

    invoke-direct {v0, p0, p2}, Lihd$j;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "time_line_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lihd$k;

    invoke-direct {v0, p0, p2}, Lihd$k;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "video_editor"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lihd$a;

    invoke-direct {v0, p0, p2}, Lihd$a;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;

    new-instance v1, Lihd$b;

    invoke-direct {v1, p0, p2}, Lihd$b;-><init>(Lihd;Lcom/kwai/videoeditor/marketcover/MarketCoverEditActivity;)V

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
