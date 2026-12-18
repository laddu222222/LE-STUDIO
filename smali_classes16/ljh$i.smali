.class public Lljh$i;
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
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;


# direct methods
.method public constructor <init>(Lljh;Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;)V
    .locals 0

    iput-object p2, p0, Lljh$i;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lljh$i;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->plcPhotoId:Ljava/lang/String;

    return-object v0
.end method

.method public b(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lljh$i;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/slideplay/picture/PictureTemplateFragment;->plcPhotoId:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lljh$i;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lljh$i;->b(Ljava/lang/String;)V

    return-void
.end method
