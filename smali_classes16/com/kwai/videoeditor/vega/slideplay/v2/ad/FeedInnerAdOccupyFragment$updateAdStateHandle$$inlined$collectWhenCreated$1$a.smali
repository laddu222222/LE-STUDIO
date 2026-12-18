.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectWhenCreated$1$1\n+ 2 FeedInnerAdOccupyFragment.kt\ncom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment\n*L\n1#1,21:1\n73#2,94:22\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "slideFeedAdState:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "FeedInnerAdOccupyFragment"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$a;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v1, 0x1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$loadingViewState(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Z)V

    goto/16 :goto_3

    :cond_0
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$b;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$loadingViewState(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Z)V

    goto/16 :goto_3

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;

    const/4 v2, 0x0

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$loadingViewState(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Z)V

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;->a()Ljava/lang/Object;

    move-result-object p2

    instance-of v2, p2, Lboo;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast p2, Lboo;

    goto :goto_0

    :cond_2
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_3

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Lboo;->a()Lvt;

    move-result-object v2

    instance-of v4, v2, Lvt$c;

    if-eqz v4, :cond_4

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/gdt/GdtAdFragment;-><init>()V

    goto/16 :goto_2

    :cond_4
    instance-of v4, v2, Lvt$b;

    if-eqz v4, :cond_7

    move-object v4, v2

    check-cast v4, Lvt$b;

    invoke-virtual {v4}, Lvt$b;->x()Lcom/bytedance/sdk/openadsdk/TTNativeAd;

    move-result-object v4

    invoke-interface {v4}, Lcom/bytedance/sdk/openadsdk/TTNativeAd;->getAdView()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_6

    const-string v1, "\u7a7f\u5c71\u7532adView\u4e3a\u7a7a\uff0c\u515c\u5e95\u8d70\u4e00\u952e\u51fa\u7247"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Ltu;->a:Ltu;

    invoke-virtual {v2}, Lwt;->o()Lrt;

    move-result-object v5

    invoke-virtual {p2}, Lboo;->a()Lvt;

    move-result-object p2

    invoke-virtual {p2}, Lvt;->n()Ljava/lang/Object;

    move-result-object v8

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$getAdOccupyContainer$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)Landroid/widget/FrameLayout;

    move-result-object p2

    if-nez p2, :cond_5

    const-string p2, "adOccupyContainer"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    goto :goto_1

    :cond_5
    move-object v9, p2

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-virtual {p2}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ad_index"

    invoke-static {v0, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v10

    const-string v6, "\u7a7f\u5c71\u7532adView\u4e3a\u7a7a\u515c\u5e95\u4e00\u952e\u51fa\u7247"

    const-string v7, ""

    invoke-virtual/range {v4 .. v10}, Ltu;->w(Lrt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/view/View;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowAd;->b()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$showLastDefaultPage(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    goto/16 :goto_3

    :cond_6
    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/csj/CsjAdFragment;-><init>()V

    goto :goto_2

    :cond_7
    instance-of p1, v2, Lvt$e;

    if-eqz p1, :cond_8

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/selfrender/SelfRenderAdFragment;-><init>()V

    goto :goto_2

    :cond_8
    instance-of p1, v2, Lvt$i;

    if-eqz p1, :cond_9

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/ubix/UbixAdFragment;-><init>()V

    goto :goto_2

    :cond_9
    instance-of p1, v2, Lvt$h;

    if-eqz p1, :cond_a

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/qumeng/QMAdFragment;-><init>()V

    goto :goto_2

    :cond_a
    instance-of p1, v2, Lvt$g;

    if-eqz p1, :cond_b

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/octopus/OctopusAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/octopus/OctopusAdFragment;-><init>()V

    goto :goto_2

    :cond_b
    instance-of p1, v2, Lvt$f;

    if-eqz p1, :cond_c

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/meishu/MeiShuAdFragment;-><init>()V

    goto :goto_2

    :cond_c
    instance-of p1, v2, Lvt$d;

    if-eqz p1, :cond_e

    new-instance p1, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiAdFragment;

    invoke-direct {p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/jutui/JutuiAdFragment;-><init>()V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$getFeedInnerOccupyAdDataWrapper$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;)Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;

    move-result-object v0

    if-eqz v0, :cond_d

    sget-object v2, Lzu;->a:Lzu;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->id()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerOccupyAdDataWrapper;->getAdSessionID()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v3}, Lzu;->z(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-virtual {v1}, Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;->getPositionInViewPager()I

    move-result v1

    const-string v2, "KEY_INDEX_IN_VIEW_PAGER"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {p2}, Lboo;->b()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lorg/parceler/Parcels;->wrap(Ljava/lang/Object;)Landroid/os/Parcelable;

    move-result-object p2

    const-string v1, "key_data"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$setAdContentFragment$p(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Lcom/kwai/library/groot/framework/viewitem/GrootViewItem;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$addFragmentToContainer(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Landroidx/fragment/app/Fragment;)V

    goto :goto_3

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$c;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_10

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$loadingViewState(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Z)V

    goto :goto_3

    :cond_10
    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$d;->a:Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$d;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_11

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$loadingViewState(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Z)V

    goto :goto_3

    :cond_11
    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;

    if-eqz p2, :cond_12

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    invoke-static {p2, v2}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$loadingViewState(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment$updateAdStateHandle$$inlined$collectWhenCreated$1$a;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedInnerAdState$ShowLastNoAd;->a()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;->access$showLastDefaultPage(Lcom/kwai/videoeditor/vega/slideplay/v2/ad/FeedInnerAdOccupyFragment;Lcom/kwai/videoeditor/vega/model/TemplateData;)V

    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_12
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
