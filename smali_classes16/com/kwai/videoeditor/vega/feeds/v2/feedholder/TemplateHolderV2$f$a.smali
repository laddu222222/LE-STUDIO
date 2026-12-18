.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgu0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationFrame(Lvs0;I)V
    .locals 0

    return-void
.end method

.method public onAnimationRepeat(Lvs0;)V
    .locals 0

    return-void
.end method

.method public onAnimationReset(Lvs0;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Lvs0;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->access$getAutoPlayStateListener$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Lcom/kwai/videoeditor/vega/autoplay/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/kwai/videoeditor/vega/autoplay/b$a;->b()V

    :cond_0
    return-void
.end method

.method public onAnimationStop(Lvs0;)V
    .locals 6

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getMvPlayerTextureContainer()Landroid/widget/FrameLayout;

    move-result-object p1

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->access$getAutoPlayStateListener$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;)Lcom/kwai/videoeditor/vega/autoplay/b$a;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/vega/autoplay/b$a;->a(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getTemplate()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2$f$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/TemplateHolderV2;->getDynamicCoverStates()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->d(Z)V

    :cond_2
    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->b()J

    move-result-wide v4

    cmp-long v4, v4, v1

    if-nez v4, :cond_3

    move v4, v0

    goto :goto_1

    :cond_3
    move v4, v3

    :goto_1
    if-nez v4, :cond_5

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->c()J

    move-result-wide v4

    cmp-long v1, v4, v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v3

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/view/a;->f(J)V

    :cond_5
    return-void
.end method
