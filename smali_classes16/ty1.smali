.class public final Lty1;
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
        "Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;",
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

    check-cast p2, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    invoke-virtual {p0, p1, p2}, Lty1;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Ltp;->a(Lup;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V
    .locals 2

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/ExtraEntranceModel;

    new-instance v1, Lty1$f;

    invoke-direct {v1, p0, p2}, Lty1$f;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$g;

    invoke-direct {v0, p0, p2}, Lty1$g;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "from"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$h;

    invoke-direct {v0, p0, p2}, Lty1$h;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "fromId"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    new-instance v1, Lty1$i;

    invoke-direct {v1, p0, p2}, Lty1$i;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$j;

    invoke-direct {v0, p0, p2}, Lty1$j;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "pay_from"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$k;

    invoke-direct {v0, p0, p2}, Lty1$k;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "payFromId"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$l;

    invoke-direct {v0, p0, p2}, Lty1$l;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "plc_photo_id"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$m;

    invoke-direct {v0, p0, p2}, Lty1$m;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "position"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$n;

    invoke-direct {v0, p0, p2}, Lty1$n;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "task_id"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$a;

    invoke-direct {v0, p0, p2}, Lty1$a;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "template_data"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$b;

    invoke-direct {v0, p0, p2}, Lty1$b;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "template_fission_view_model"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/viewmodel/TemplatePreviewViewModel;

    new-instance v1, Lty1$c;

    invoke-direct {v1, p0, p2}, Lty1$c;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->q(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    new-instance v0, Lty1$d;

    invoke-direct {v0, p0, p2}, Lty1$d;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

    const-string v1, "userId"

    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->r(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    :try_start_0
    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;

    new-instance v1, Lty1$e;

    invoke-direct {v1, p0, p2}, Lty1$e;-><init>(Lty1;Lcom/kwai/videoeditor/vega/slideplay/BaseSlideTemplateFragment;)V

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
