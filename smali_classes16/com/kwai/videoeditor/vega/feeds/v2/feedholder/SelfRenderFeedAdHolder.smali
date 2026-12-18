.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;
.super Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder<",
        "Llwa;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSelfRenderFeedAdHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SelfRenderFeedAdHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,78:1\n1#2:79\n*E\n"
    }
.end annotation


# instance fields
.field public final TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final supportPreloadCache:Z


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder$a;->b()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;-><init>(Landroid/view/ViewGroup;I)V

    const-string p1, "SelfRenderFeedAdHolder"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;->TAG:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;->supportPreloadCache:Z

    return-void
.end method


# virtual methods
.method public getAdDesc()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwa;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbu;->m(Llwa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getAuthorImageUrl()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llwa;->j()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getAuthorText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwa;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lbu;->E(Llwa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public getCoverImageUrl()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llwa;->l()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getCoverImageViewHWRatio()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llwa;->m()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwa;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Llwa;->k()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llwa;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Llwa;->m()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_2
    move v1, v0

    :goto_0
    div-float/2addr v0, v1

    :cond_3
    :goto_1
    return v0
.end method

.method public getSupportPreloadCache()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;->supportPreloadCache:Z

    return v0
.end method

.method public getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public initAd(I)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Llwa;

    if-eqz p1, :cond_0

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getViewContainer()Landroid/view/ViewGroup;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder$a;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder$a;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/SelfRenderFeedAdHolder;)V

    invoke-virtual {p1, v0, v1, v2, v3}, Llwa;->t(Landroid/app/Activity;Landroid/view/ViewGroup;Ljava/util/List;Lvwa;)V

    :cond_0
    return-void
.end method

.method public reportAdClass()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BaseAdFeedHolder;->getAdEntity()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llwa;

    invoke-static {v0}, Lbu;->y(Llwa;)I

    move-result v0

    return v0
.end method
