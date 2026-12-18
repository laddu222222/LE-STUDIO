.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->i(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object v1

    invoke-virtual {v1}, Le98;->d()I

    move-result v1

    if-ge v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object v0

    invoke-virtual {v0}, Le98;->d()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->i(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;)I

    move-result v0

    if-eq p1, v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object v0

    invoke-virtual {v0, p1}, Le98;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getDataSource()Le98;

    move-result-object v2

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->i(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;)I

    move-result v3

    invoke-virtual {v2, v3}, Le98;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/model/PlayData;->getData()Lcom/kwai/lego/model/FeedData;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    const-string v2, ""

    :cond_1
    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->i(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;)I

    move-result v3

    if-le v3, p1, :cond_2

    const-string v3, "switch_down"

    goto :goto_0

    :cond_2
    const-string v3, "switch_up"

    :goto_0
    sget-object v4, Lsep;->a:Lsep;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->getPager()Lcom/kwai/library/groot/framework/viewpager/GrootViewPager;

    move-result-object v5

    invoke-virtual {v4, v3, v2, v0, v5}, Lsep;->S0(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/lego/model/FeedData;Landroid/view/View;)V

    sget-object v2, Ln4j;->a:Ln4j;

    invoke-virtual {v2, v0, p1}, Ln4j;->i(Lcom/kwai/lego/model/FeedData;I)V

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->j(Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;I)V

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
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2$observer$1;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/view/SlidePlayViewV2;->w(I)V

    return-void
.end method
