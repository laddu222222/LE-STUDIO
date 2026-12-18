.class public Lljh$l;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lljh;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/vega/model/TemplateData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;


# direct methods
.method public constructor <init>(Lljh;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V
    .locals 0

    iput-object p2, p0, Lljh$l;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/model/TemplateData;
    .locals 1

    iget-object v0, p0, Lljh$l;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lljh$l;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    return-object v0
.end method
