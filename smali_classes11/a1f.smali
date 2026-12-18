.class public final La1f;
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
        "Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;

    invoke-virtual {p0, p1, p2}, La1f;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V
    .locals 2

    new-instance v0, La1f$a;

    invoke-direct {v0, p0, p2}, La1f$a;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    const-string v1, "video_player"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/musicMv/manager/v2/MusicMvGenerateManger;

    new-instance v1, La1f$b;

    invoke-direct {v1, p0, p2}, La1f$b;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, La1f$c;

    invoke-direct {v0, p0, p2}, La1f$c;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    const-string v1, "mv_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, La1f$d;

    invoke-direct {v0, p0, p2}, La1f$d;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvPreviewViewModel;

    new-instance v1, La1f$e;

    invoke-direct {v1, p0, p2}, La1f$e;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, La1f$f;

    invoke-direct {v0, p0, p2}, La1f$f;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    const-string v1, "ProgressViewModel"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lhrm;

    new-instance v1, La1f$g;

    invoke-direct {v1, p0, p2}, La1f$g;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lp2q;

    new-instance v1, La1f$h;

    invoke-direct {v1, p0, p2}, La1f$h;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;

    new-instance v1, La1f$i;

    invoke-direct {v1, p0, p2}, La1f$i;-><init>(La1f;Lcom/kwai/videoeditor/musicMv/activity/v2/MusicMvPreviewActivity;)V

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
