.class public final Lo9l;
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
        "Lcom/kwai/videoeditor/activity/SparkExportActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/activity/SparkExportActivity;

    invoke-virtual {p0, p1, p2}, Lo9l;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V
    .locals 2

    new-instance v0, Lo9l$f;

    invoke-direct {v0, p0, p2}, Lo9l$f;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string v1, "TEMPLATE_AMOUNT"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$g;

    invoke-direct {v0, p0, p2}, Lo9l$g;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string v1, "asset_extra_data_map"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$h;

    invoke-direct {v0, p0, p2}, Lo9l$h;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string v1, "asset_ids"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    new-instance v1, Lo9l$i;

    invoke-direct {v1, p0, p2}, Lo9l$i;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$j;

    invoke-direct {v0, p0, p2}, Lo9l$j;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string v1, "cover_path"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$k;

    invoke-direct {v0, p0, p2}, Lo9l$k;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string/jumbo v1, "template_des"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    new-instance v1, Lo9l$l;

    invoke-direct {v1, p0, p2}, Lo9l$l;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$m;

    invoke-direct {v0, p0, p2}, Lo9l$m;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string v1, "ignore_ai_music_config"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$n;

    invoke-direct {v0, p0, p2}, Lo9l$n;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string/jumbo v1, "template_name"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$a;

    invoke-direct {v0, p0, p2}, Lo9l$a;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string/jumbo v1, "subtitle_asset_ids"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$b;

    invoke-direct {v0, p0, p2}, Lo9l$b;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string/jumbo v1, "video_head_id"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$c;

    invoke-direct {v0, p0, p2}, Lo9l$c;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string/jumbo v1, "video_project"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lo9l$d;

    invoke-direct {v0, p0, p2}, Lo9l$d;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

    const-string/jumbo v1, "video_project_with_head"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/activity/SparkExportActivity;

    new-instance v1, Lo9l$e;

    invoke-direct {v1, p0, p2}, Lo9l$e;-><init>(Lo9l;Lcom/kwai/videoeditor/activity/SparkExportActivity;)V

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
