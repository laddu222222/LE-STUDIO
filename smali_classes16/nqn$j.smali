.class public Lnqn$j;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnqn;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;


# direct methods
.method public constructor <init>(Lnqn;Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;)V
    .locals 0

    iput-object p2, p0, Lnqn$j;->a:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;
    .locals 1

    iget-object v0, p0, Lnqn$j;->a:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;->y:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V
    .locals 1

    iget-object v0, p0, Lnqn$j;->a:Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;->y:Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lnqn$j;->a()Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    invoke-virtual {p0, p1}, Lnqn$j;->b(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;)V

    return-void
.end method
