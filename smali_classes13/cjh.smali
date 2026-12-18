.class public final Lcjh;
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
        "Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;",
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

    check-cast p2, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;

    invoke-virtual {p0, p1, p2}, Lcjh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V
    .locals 2

    new-instance v0, Lcjh$a;

    invoke-direct {v0, p0, p2}, Lcjh$a;-><init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

    const-string v1, "asset_ids"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcjh$b;

    invoke-direct {v0, p0, p2}, Lcjh$b;-><init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

    const-string v1, "cover_path"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcjh$c;

    invoke-direct {v0, p0, p2}, Lcjh$c;-><init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

    const-string v1, "template_des"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcjh$d;

    invoke-direct {v0, p0, p2}, Lcjh$d;-><init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

    const-string v1, "template_name"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcjh$e;

    invoke-direct {v0, p0, p2}, Lcjh$e;-><init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

    const-string v1, "picture_draft"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lcjh$f;

    invoke-direct {v0, p0, p2}, Lcjh$f;-><init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

    const-string v1, "subtitle_asset_ids"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;

    new-instance v1, Lcjh$g;

    invoke-direct {v1, p0, p2}, Lcjh$g;-><init>(Lcjh;Lcom/kwai/videoeditor/pictureeditor/encode/activity/PictureTemplateExportActivity;)V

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
