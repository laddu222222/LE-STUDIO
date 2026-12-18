.class public final Lvu5;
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
        "Luu5;",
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

    check-cast p2, Luu5;

    invoke-virtual {p0, p1, p2}, Lvu5;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Luu5;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Luu5;)V
    .locals 2

    new-instance v0, Lvu5$j;

    invoke-direct {v0, p0, p2}, Lvu5$j;-><init>(Lvu5;Luu5;)V

    const-string v1, "ai_partial_redraw_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$k;

    invoke-direct {v0, p0, p2}, Lvu5$k;-><init>(Lvu5;Luu5;)V

    const-string v1, "async_effect_bridge"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$l;

    invoke-direct {v0, p0, p2}, Lvu5$l;-><init>(Lvu5;Luu5;)V

    const-string v1, "async_status_aggregator"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$m;

    invoke-direct {v0, p0, p2}, Lvu5$m;-><init>(Lvu5;Luu5;)V

    const-string v1, "auto_pkg_txt_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$n;

    invoke-direct {v0, p0, p2}, Lvu5$n;-><init>(Lvu5;Luu5;)V

    const-string v1, "background_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$o;

    invoke-direct {v0, p0, p2}, Lvu5$o;-><init>(Lvu5;Luu5;)V

    const-string v1, "body_slim_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$p;

    invoke-direct {v0, p0, p2}, Lvu5$p;-><init>(Lvu5;Luu5;)V

    const-string v1, "cloud_effect_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$q;

    invoke-direct {v0, p0, p2}, Lvu5$q;-><init>(Lvu5;Luu5;)V

    const-string v1, "editor_activity_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$r;

    invoke-direct {v0, p0, p2}, Lvu5$r;-><init>(Lvu5;Luu5;)V

    const-string v1, "editor_activity_cover_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$a;

    invoke-direct {v0, p0, p2}, Lvu5$a;-><init>(Lvu5;Luu5;)V

    const-string v1, "time_statistician"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$b;

    invoke-direct {v0, p0, p2}, Lvu5$b;-><init>(Lvu5;Luu5;)V

    const-string v1, "filter_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$c;

    invoke-direct {v0, p0, p2}, Lvu5$c;-><init>(Lvu5;Luu5;)V

    const-string v1, "smart_lens_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$d;

    invoke-direct {v0, p0, p2}, Lvu5$d;-><init>(Lvu5;Luu5;)V

    const-string v1, "speed_keypoint_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$e;

    invoke-direct {v0, p0, p2}, Lvu5$e;-><init>(Lvu5;Luu5;)V

    const-string v1, "text_sticker_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$f;

    invoke-direct {v0, p0, p2}, Lvu5$f;-><init>(Lvu5;Luu5;)V

    const-string v1, "time_line_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$g;

    invoke-direct {v0, p0, p2}, Lvu5$g;-><init>(Lvu5;Luu5;)V

    const-string v1, "track_auto_fit_changed_subject"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvu5$h;

    invoke-direct {v0, p0, p2}, Lvu5$h;-><init>(Lvu5;Luu5;)V

    const-string v1, "video_background_report"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Luu5;

    new-instance v1, Lvu5$i;

    invoke-direct {v1, p0, p2}, Lvu5$i;-><init>(Lvu5;Luu5;)V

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
