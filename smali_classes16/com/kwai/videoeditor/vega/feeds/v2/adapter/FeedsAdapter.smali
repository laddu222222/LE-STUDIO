.class public final Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;
.super Lcom/kwai/lego/adapter/BaseFeedsAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFeedsAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FeedsAdapter.kt\ncom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,170:1\n36#2,5:171\n1#3:176\n*S KotlinDebug\n*F\n+ 1 FeedsAdapter.kt\ncom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter\n*L\n74#1:171,5\n*E\n"
    }
.end annotation


# instance fields
.field public final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILandroid/os/Bundle;Z)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;

    const/4 v1, 0x4

    if-eqz p4, :cond_0

    const/4 v2, 0x2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0xc

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    move v2, p2

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/a;-><init>(ILjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0, p1, v0, p3}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;-><init>(Landroid/content/Context;Ljv8;Landroid/os/Bundle;)V

    const-string p2, "feed_group_id"

    invoke-virtual {p3, p2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->h:Ljava/lang/String;

    sget-object p4, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$adInsertHelper$2;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$adInsertHelper$2;

    invoke-static {p4}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->i:Lndc;

    new-instance p4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p4, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->j:Landroid/os/Handler;

    sget-object p4, Lcom/kwai/videoeditor/commercialization/b;->a:Lcom/kwai/videoeditor/commercialization/b;

    sget-object v0, Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;->MV_FEED_OUTER:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const-string v3, "tabId"

    invoke-static {v3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, v2

    invoke-static {v1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p4, v0, p2}, Lcom/kwai/videoeditor/commercialization/b;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/Map;)Ltpk;

    move-result-object p2

    invoke-virtual {p2}, Ltpk;->a()Z

    move-result p2

    if-eqz p2, :cond_4

    instance-of p2, p1, Landroidx/fragment/app/FragmentActivity;

    const/4 p4, 0x0

    if-eqz p2, :cond_3

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_2

    :cond_3
    move-object p1, p4

    :goto_2
    if-eqz p1, :cond_4

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;->a:Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;->b()Lv8f;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1;

    invoke-direct {v0, p2, p4, p0, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$_init_$lambda$1$$inlined$collectWhenResumed$1;-><init>(Lhi7;Lg24;Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;Landroid/os/Bundle;)V

    invoke-virtual {p1, v0}, Landroidx/lifecycle/LifecycleCoroutineScope;->launchWhenResumed(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    :cond_4
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ILandroid/os/Bundle;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;-><init>(Landroid/content/Context;ILandroid/os/Bundle;Z)V

    return-void
.end method

.method public static synthetic N(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;ILcom/kwai/lego/model/FeedData;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->V(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;ILcom/kwai/lego/model/FeedData;)V

    return-void
.end method

.method public static final synthetic O(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Lju;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->S()Lju;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic P(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic Q(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->h:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic R(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;Lcom/kwai/lego/model/FeedData;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->U(Lcom/kwai/lego/model/FeedData;I)V

    return-void
.end method

.method public static final V(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;ILcom/kwai/lego/model/FeedData;)V
    .locals 0

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->T(I)Z

    move-result p0

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getExtraBundle()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string p2, "ITEM_FLAG_NEXT_AD"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public D(Lcom/kwai/lego/feedholder/FeedHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/lego/feedholder/FeedHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->D(Lcom/kwai/lego/feedholder/FeedHolder;I)V

    invoke-virtual {p0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->w()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "feed_group_id"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onBindViewHolder tabId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " position:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/lego/model/FeedData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "dataId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->dataId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "_type:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getType()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "_id:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object v1

    invoke-interface {v1}, Lhep;->id()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FeedsAdapter"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v0

    :goto_1
    if-nez v1, :cond_2

    sget-object v1, Lk57;->a:Lk57$a;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v3}, Lk57$a;->b(Lk57$a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->m0()I

    move-result v1

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->S()Lju;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->w()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->x()Ljava/util/List;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$onBindViewHolder$2;

    invoke-direct {v3, p1, p2, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter$onBindViewHolder$2;-><init>(Ljava/lang/String;ILcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;)V

    invoke-virtual {v0, v1, p2, v2, v3}, Lju;->a(Landroid/os/Bundle;ILjava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final S()Lju;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->i:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lju;

    return-object v0
.end method

.method public final T(I)Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;->a:Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->h:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/utils/OutFeedAdCacheService;->c(Ljava/lang/String;)Leog;

    move-result-object v0

    const-string v1, "FeedsAdapter"

    if-eqz v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "insert ad:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Leog;->e()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " at position:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Leog;->a()Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    move-result-object v0

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/lego/adapter/BaseFeedsAdapter;->B(Ljava/util/List;Ljava/lang/Integer;)V

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    const-string p1, "No ad data available for insertion"

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return v2
.end method

.method public final U(Lcom/kwai/lego/model/FeedData;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string p1, "FeedsAdapter"

    const-string p2, "RecyclerView is null, cannot insert ad"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->j:Landroid/os/Handler;

    new-instance v1, Ll67;

    invoke-direct {v1, p0, p2, p1}, Ll67;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;ILcom/kwai/lego/model/FeedData;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/lego/feedholder/FeedHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->D(Lcom/kwai/lego/feedholder/FeedHolder;I)V

    return-void
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/adapter/FeedsAdapter;->k:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method
