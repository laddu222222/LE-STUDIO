.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->startPlay()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lds1;->onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "startplay onFailure "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->access$startPlay$getFeedInfo(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reason: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateHolderV2"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getMvPlayerTextureContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->access$getAutoPlayStateListener$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Lcom/kwai/videoeditor/vega/autoplay/b$a;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/vega/autoplay/b$a;->a(Z)V

    :cond_1
    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, Lds1;->onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V

    instance-of p1, p3, Lvs0;

    if-eqz p1, :cond_0

    move-object p1, p3

    check-cast p1, Lvs0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    check-cast p3, Lvs0;

    new-instance v0, Ln0d;

    invoke-virtual {p1}, Lvs0;->g()Lst0;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Ln0d;-><init>(Lst0;I)V

    invoke-virtual {p3, v0}, Lvs0;->o(Lst0;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V

    invoke-virtual {p1, v0}, Lvs0;->p(Lgu0;)V

    invoke-virtual {p3}, Lvs0;->start()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getMvPlayerTextureContainer()Landroid/widget/FrameLayout;

    move-result-object p2

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->access$getAutoPlayStateListener$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Lcom/kwai/videoeditor/vega/autoplay/b$a;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/vega/autoplay/b$a;->a(Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
