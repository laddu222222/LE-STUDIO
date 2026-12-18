.class public final Lvs6;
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
        "Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    invoke-virtual {p0, p1, p2}, Lvs6;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V
    .locals 2

    new-instance v0, Lvs6$e;

    invoke-direct {v0, p0, p2}, Lvs6$e;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    const-string v1, "back_press_listeners"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lnu6;

    new-instance v1, Lvs6$f;

    invoke-direct {v1, p0, p2}, Lvs6$f;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    new-instance v1, Lvs6$g;

    invoke-direct {v1, p0, p2}, Lvs6$g;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvs6$h;

    invoke-direct {v0, p0, p2}, Lvs6$h;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    const-string v1, "video_export_progress"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvs6$i;

    invoke-direct {v0, p0, p2}, Lvs6$i;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    const-string v1, "on_activity_result_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvs6$j;

    invoke-direct {v0, p0, p2}, Lvs6$j;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    const-string v1, "video_export_publish"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    new-instance v1, Lvs6$k;

    invoke-direct {v1, p0, p2}, Lvs6$k;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lup3;

    new-instance v1, Lvs6$l;

    invoke-direct {v1, p0, p2}, Lvs6$l;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/component/share/ext/ShareViewModel;

    new-instance v1, Lvs6$m;

    invoke-direct {v1, p0, p2}, Lvs6$m;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvs6$a;

    invoke-direct {v0, p0, p2}, Lvs6$a;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    const-string v1, "upload_video_event_listener"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lvs6$b;

    invoke-direct {v0, p0, p2}, Lvs6$b;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    const-string v1, "user_export_time_reporter"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lmmp;

    new-instance v1, Lvs6$c;

    invoke-direct {v1, p0, p2}, Lvs6$c;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;

    new-instance v1, Lvs6$d;

    invoke-direct {v1, p0, p2}, Lvs6$d;-><init>(Lvs6;Lcom/kwai/videoeditor/export/publish/activity/ExportPublishActivity;)V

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
