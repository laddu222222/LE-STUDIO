.class public Lljh$f;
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
        "Lcom/kwai/videoeditor/vega/model/BasePlayData;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;


# direct methods
.method public constructor <init>(Lljh;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V
    .locals 0

    iput-object p2, p0, Lljh$f;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/vega/model/BasePlayData;
    .locals 1

    iget-object v0, p0, Lljh$f;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/vega/model/BasePlayData;)V
    .locals 1

    iget-object v0, p0, Lljh$f;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->mPlayData:Lcom/kwai/videoeditor/vega/model/BasePlayData;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lljh$f;->a()Lcom/kwai/videoeditor/vega/model/BasePlayData;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/vega/model/BasePlayData;

    invoke-virtual {p0, p1}, Lljh$f;->b(Lcom/kwai/videoeditor/vega/model/BasePlayData;)V

    return-void
.end method
