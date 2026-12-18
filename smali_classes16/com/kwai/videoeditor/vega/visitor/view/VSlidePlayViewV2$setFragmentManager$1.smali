.class public final Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/groot/framework/viewpager/listener/GrootPageScrollObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->n(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(I)V
    .locals 0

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
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "pager.position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VSlidePlayView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->j(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;I)I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPageSelected -> updateIndex:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-virtual {v2}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v2

    check-cast v2, Lwxk;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Lwxk;->r(I)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;->i(Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onPageSelected -> currentId:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2$setFragmentManager$1;->a:Lcom/kwai/videoeditor/vega/visitor/view/VSlidePlayViewV2;

    invoke-virtual {v0}, Lcom/kwai/vega/view/VegaView;->getViewModel()Lifp;

    move-result-object v0

    check-cast v0, Lwxk;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lifp;->q(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
