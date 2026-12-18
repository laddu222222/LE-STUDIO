.class public Lga0$g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lga0;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;


# direct methods
.method public constructor <init>(Lga0;Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lga0$g;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;
    .locals 1

    iget-object v0, p0, Lga0$g;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;)V
    .locals 1

    iget-object v0, p0, Lga0$g;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewActivity;->x:Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lga0$g;->a()Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;

    invoke-virtual {p0, p1}, Lga0$g;->b(Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;)V

    return-void
.end method
