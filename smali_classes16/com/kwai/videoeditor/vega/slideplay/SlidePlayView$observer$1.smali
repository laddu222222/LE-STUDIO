.class public final Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->j(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)Le98;

    move-result-object v1

    invoke-virtual {v1}, Le98;->d()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)Le98;

    move-result-object v0

    invoke-virtual {v0}, Le98;->d()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->j(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)I

    move-result v0

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)Le98;

    move-result-object v0

    invoke-virtual {v0, p1}, Le98;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->i(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)Le98;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->j(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)I

    move-result v3

    invoke-virtual {v2, v3}, Le98;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplatePlayData;->getTemplateData()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->j(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;)I

    move-result v3

    if-le v3, p1, :cond_2

    const-string v3, "switch_down"

    goto :goto_0

    :cond_2
    const-string v3, "switch_up"

    :goto_0
    sget-object v4, Lsep;->a:Lsep;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v5

    invoke-virtual {v4, v3, v2, v0, v5}, Lsep;->T0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    sget-object v2, Ln4j;->a:Ln4j;

    invoke-virtual {v2, v0, p1}, Ln4j;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;I)V

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->l(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;I)V

    :cond_3
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    const/high16 p1, 0x3f000000    # 0.5f

    sub-float/2addr p2, p1

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const p2, 0x3ef0a3d7    # 0.47f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    sget-object p1, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {p1}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/krn/module/account/FollowHelper;->u()V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pager.position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SlidePlayView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;->k(Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;I)I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected -> updateIndex:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/SlidePlayView;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lvxk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lvxk;->r(I)V

    :cond_0
    return-void
.end method
