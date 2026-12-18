.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAuthorHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AuthorHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,217:1\n254#2,2:218\n1557#3:220\n1628#3,3:221\n1#4:224\n*S KotlinDebug\n*F\n+ 1 AuthorHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder\n*L\n90#1:218,2\n190#1:220\n190#1:221,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "AuthorHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static userIdToBeFollowed:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field public final cover1:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cover2:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final cover3:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public curAuthorData:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final followBtnText:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public loginDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final userImg:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userLayout:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userName:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final userWorksNum:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v3, Lcom/kwai/videoeditor/R$layout;->feed_author_item_layout:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->user_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userLayout:Landroid/widget/LinearLayout;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->user_img:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userImg:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->user_name:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userName:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->user_works_num:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userWorksNum:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->follow_btn_text:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->followBtnText:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->cover_1:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover1:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->cover_2:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover2:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v2, Lcom/kwai/videoeditor/R$id;->cover_3:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover3:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->f(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$followKy(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->followKy(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V

    return-void
.end method

.method public static final synthetic access$getCurAuthorData$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->curAuthorData:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    return-object p0
.end method

.method public static final synthetic access$getFollowBtnText$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->followBtnText:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic access$getLoginDisposable$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->loginDisposable:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic access$getUserIdToBeFollowed$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userIdToBeFollowed:Ljava/lang/String;

    return-object v0
.end method

.method public static final bindData$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v2

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    if-eqz v1, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getContext(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    const-string v1, "author"

    invoke-virtual {v0, p1, p0, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static final bindData$lambda$4(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getTemplateList()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->goToSlidePlay(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static final bindData$lambda$5(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getTemplateList()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->goToSlidePlay(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static final bindData$lambda$6(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getTemplateList()Ljava/util/List;

    move-result-object p2

    const/4 v0, 0x2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->goToSlidePlay(Ljava/util/List;ILjava/lang/String;)V

    return-void
.end method

.method public static final bindData$lambda$9(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Landroid/view/View;)V
    .locals 12

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userIdToBeFollowed:Ljava/lang/String;

    sget-object v1, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "vega_feed_author"

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;

    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)V

    new-instance p0, Lgd1;

    invoke-direct {p0, v1}, Lgd1;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x8c

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5mZWVkcy52Mi5mZWVkaG9sZGVyLkF1dGhvckhvbGRlcg=="

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v0, p0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    iput-object p0, p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->loginDisposable:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_1
    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFollowing()Ljava/lang/Boolean;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    invoke-virtual {v1, v2, v4}, Lcom/kwai/krn/module/account/FollowHelper;->J(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFollowTime()Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    sub-long/2addr v8, v6

    goto :goto_1

    :cond_4
    move-wide v8, v4

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFollowTime()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFollowTime()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v4

    if-eqz v1, :cond_7

    :goto_2
    cmp-long v1, v8, v4

    if-gtz v1, :cond_6

    goto :goto_3

    :cond_6
    const-wide/32 v4, 0x5265c00

    div-long/2addr v8, v4

    long-to-int v1, v8

    add-int/2addr v2, v1

    :cond_7
    :goto_3
    move v6, v2

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v4

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    move-object v7, v3

    goto :goto_4

    :cond_8
    move-object v7, p0

    :goto_4
    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$status$1;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$bindData$8$status$1;

    const/16 v10, 0x8

    const/4 v11, 0x0

    invoke-static/range {v4 .. v11}, Lcom/kwai/krn/module/account/FollowHelper;->O(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    const/4 v5, -0x1

    goto :goto_5

    :cond_9
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->followKy(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getBeFollowed()Ljava/lang/Boolean;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    goto :goto_5

    :cond_a
    move v5, v2

    :goto_5
    sget-object p0, Lsep;->a:Lsep;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, v5, p2}, Lsep;->H(ILandroid/view/View;)V

    return-void
.end method

.method public static final bindData$lambda$9$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->bindData$lambda$3(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->bindData$lambda$6(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->bindData$lambda$9(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->bindData$lambda$4(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->bindData$lambda$9$lambda$7(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic q(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->bindData$lambda$5(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 7
    .param p2    # Lcom/kwai/lego/model/FeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lqy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Luy9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;",
            "Landroid/os/Bundle;",
            "I",
            "Lqy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;",
            "Luy9<",
            "Lcom/kwai/lego/model/FeedData<",
            "*>;>;)V"
        }
    .end annotation

    const-string p1, "data"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "bundle"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/kwai/lego/model/FeedData;->getData()Lhep;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    const/4 p3, 0x0

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    goto :goto_0

    :cond_0
    move-object p1, p3

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "[bindData] "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "AuthorHolder"

    invoke-static {p4, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->curAuthorData:Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userName:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getNickName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userWorksNum:Landroid/widget/TextView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p5, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFansCount()Ljava/lang/Integer;

    move-result-object p6

    if-eqz p6, :cond_2

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result p3

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :cond_2
    invoke-virtual {p5, p3}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userWorksNum:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p5, Lcom/kwai/videoeditor/R$string;->fans:I

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "  "

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getTemplateCount()Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userWorksNum:Landroid/widget/TextView;

    invoke-virtual {p3}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p3

    sget p5, Lcom/kwai/videoeditor/R$string;->all_wroks:I

    invoke-virtual {p3, p5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->followBtnText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object p3

    sget-object p4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p4

    invoke-virtual {p4}, Lxg4;->v()Ljava/lang/String;

    move-result-object p4

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    const/4 p4, 0x1

    xor-int/2addr p3, p4

    const/4 p5, 0x0

    if-eqz p3, :cond_3

    move p3, p5

    goto :goto_1

    :cond_3
    const/16 p3, 0x8

    :goto_1
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getIconUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    xor-int/2addr p2, p4

    if-ne p2, p4, :cond_4

    move p2, p4

    goto :goto_2

    :cond_4
    move p2, p5

    :goto_2
    if-eqz p2, :cond_5

    sget-object p2, Ldr7;->h:Ldr7$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getIconUrl()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    const-string p6, "parse(...)"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->l()Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userImg:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 p2, 0x28

    invoke-static {p2}, Llce;->b(I)I

    move-result v2

    invoke-static {p2}, Llce;->b(I)I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getTemplateList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2, p5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover1:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->loadCoverImage(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;)V

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getTemplateList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-static {p2, p4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p2

    if-eqz p2, :cond_7

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover2:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->loadCoverImage(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;)V

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getTemplateList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    const/4 p3, 0x2

    invoke-static {p2, p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object p2

    if-eqz p2, :cond_8

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover3:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->loadCoverImage(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;)V

    :cond_8
    sget-object p2, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {p2}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object p2

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->followBtnText:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getBeFollowed()Ljava/lang/Boolean;

    move-result-object p4

    if-eqz p4, :cond_9

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    goto :goto_3

    :cond_9
    move p4, p5

    :goto_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object p6

    if-nez p6, :cond_a

    const-string p6, ""

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getFollowing()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    :cond_b
    invoke-virtual {p2, p3, p4, p6, p5}, Lcom/kwai/krn/module/account/FollowHelper;->P(Landroid/widget/TextView;ZLjava/lang/String;Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->userLayout:Landroid/widget/LinearLayout;

    new-instance p3, Led1;

    invoke-direct {p3, p1}, Led1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V

    invoke-virtual {p2, p3}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover1:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance p3, Lcd1;

    invoke-direct {p3, p0, p1}, Lcd1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover2:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance p3, Ldd1;

    invoke-direct {p3, p0, p1}, Ldd1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->cover3:Lcom/yxcorp/gifshow/image/KwaiImageView;

    new-instance p3, Lbd1;

    invoke-direct {p3, p0, p1}, Lbd1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V

    invoke-virtual {p2, p3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->followBtnText:Landroid/widget/TextView;

    new-instance p3, Lfd1;

    invoke-direct {p3, p1, p0}, Lfd1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final followKy(Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    instance-of v2, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v3, v1

    if-eqz v3, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/AuthorData;->getUserId()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v1, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v1}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v2

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->v()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$followKy$1$1$1;->INSTANCE:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder$followKy$1$1$1;

    const/16 v17, 0x1ff0

    const/16 v18, 0x0

    invoke-static/range {v2 .. v18}, Lcom/kwai/krn/module/account/FollowHelper;->y(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final goToSlidePlay(Ljava/util/List;ILjava/lang/String;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p3 .. p3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v3

    :goto_1
    if-eqz v4, :cond_2

    return-void

    :cond_2
    if-eqz v0, :cond_6

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v0, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/vega/model/TemplateData;

    new-instance v5, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    sget-object v6, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->TEMPLATE:Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/vega/feeds/v2/factory/FeedType;->getType()I

    move-result v7

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v5

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;-><init>(ILhep;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move/from16 v0, p2

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/FeedDataImp;->id()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_3

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const-string v5, "tab_id"

    const-string v6, "author_template"

    invoke-static {v5, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v2

    const-string v2, "userId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v11

    sget-object v5, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2;->X:Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "getContext(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1f80

    const/16 v20, 0x0

    const-string v8, "TemplateListDataSourceV2"

    const-string v9, "list"

    const-string v10, ""

    invoke-static/range {v5 .. v20}, Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;->b(Lcom/kwai/videoeditor/vega/slideplay/v2/activity/SlidePlayActivityV2$a;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_5
    :goto_3
    move-object/from16 v0, p0

    return-void

    :cond_6
    move-object/from16 v0, p0

    return-void
.end method

.method public isFullSpan()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final loadCoverImage(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;)V
    .locals 2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getWidth()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getHeight()Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-lt v1, p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/widget/ImageView;->getTag()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lw08;->u(Landroid/content/res/Resources;)Lw08;

    move-result-object v1

    if-eqz p2, :cond_3

    sget-object p2, Lvzj$b;->f:Lvzj$b;

    goto :goto_1

    :cond_3
    sget-object p2, Lvzj$b;->g:Lvzj$b;

    :goto_1
    invoke-virtual {v1, p2}, Lw08;->v(Lvzj$b;)Lw08;

    move-result-object p2

    invoke-virtual {p2}, Lw08;->a()Lv08;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/facebook/drawee/view/DraweeView;->setHierarchy(Lfn5;)V

    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    move-result-object p2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->H(Landroid/net/Uri;)Lcom/facebook/imagepipeline/request/ImageRequestBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/imagepipeline/request/ImageRequestBuilder;->a()Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->setImageRequest(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    move-result-object p2

    check-cast p2, Lcom/facebook/drawee/backends/pipeline/PipelineDraweeControllerBuilder;

    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->build()Lcom/facebook/drawee/controller/AbstractDraweeController;

    move-result-object p2

    invoke-static {p1, p2}, Lar7;->j(Lcom/facebook/drawee/view/DraweeView;Len5;)V

    :cond_4
    return-void
.end method

.method public unBind()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/lego/feedholder/FeedHolder;->unBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/AuthorHolder;->loginDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method
