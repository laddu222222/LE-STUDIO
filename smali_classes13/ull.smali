.class public final Lull;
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
        "Lcom/kwai/videoeditor/support/album/StartCreateActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    invoke-virtual {p0, p1, p2}, Lull;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V
    .locals 2

    new-instance v0, Lull$a;

    invoke-direct {v0, p0, p2}, Lull$a;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-string v1, "album_activity_result_provider"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lull$b;

    invoke-direct {v0, p0, p2}, Lull$b;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-string v1, "ALBUM_PARAMS_ID"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lull$c;

    invoke-direct {v0, p0, p2}, Lull$c;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-string v1, "ALBUM_VIEW_MODEL"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lull$d;

    invoke-direct {v0, p0, p2}, Lull$d;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-string v1, "ALBUM_FRAGMENT_EVENT"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lull$e;

    invoke-direct {v0, p0, p2}, Lull$e;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-string v1, "ALBUM_INTERCEPTOR_COLLECTOR"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lull$f;

    invoke-direct {v0, p0, p2}, Lull$f;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lull$g;

    invoke-direct {v0, p0, p2}, Lull$g;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

    const-string v1, "close_click_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/support/album/StartCreateActivity;

    new-instance v1, Lull$h;

    invoke-direct {v1, p0, p2}, Lull$h;-><init>(Lull;Lcom/kwai/videoeditor/support/album/StartCreateActivity;)V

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
