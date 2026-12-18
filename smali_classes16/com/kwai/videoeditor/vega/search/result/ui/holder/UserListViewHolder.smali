.class public final Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;
.super Lcom/kwai/videoeditor/vega/search/result/ui/holder/SearchBaseViewHolder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUserListViewHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UserListViewHolder.kt\ncom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,275:1\n254#2,2:276\n254#2,2:278\n*S KotlinDebug\n*F\n+ 1 UserListViewHolder.kt\ncom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder\n*L\n91#1:276,2\n101#1:278,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/yxcorp/gifshow/image/KwaiImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/SearchBaseViewHolder;-><init>(Landroid/view/View;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$ksIdText$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$ksIdText$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->a:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$worksNumText$2;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$worksNumText$2;-><init>(Landroid/view/View;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->b:Lndc;

    sget v0, Lcom/kwai/videoeditor/R$id;->fl_avatar:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->user_img:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->user_name:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->user_ks_id:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->h:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->user_works_num:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->i:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->follow_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->j:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->follow_btn_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->user_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->l:Landroid/widget/LinearLayout;

    sget-object p1, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    new-instance v1, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$1;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)V

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->f(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->x(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic o(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->y(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->A(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->d:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->m:Z

    return p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->F()V

    return-void
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->G(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V

    return-void
.end method

.method public static final x(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v1, "getContext(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getUserId()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    const-string v1, "author"

    invoke-virtual {v0, p2, p0, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->s(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "card"

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->D(Ljava/lang/String;)V

    return-void
.end method

.method public static final y(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v2}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v3

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getUserId()Ljava/lang/String;

    move-result-object v5

    const-string v6, ""

    if-nez v5, :cond_0

    move-object v5, v6

    :cond_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getFollowing()Z

    move-result v7

    invoke-virtual {v3, v5, v7}, Lcom/kwai/krn/module/account/FollowHelper;->J(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getBeFollowed()Z

    move-result v5

    if-nez v3, :cond_2

    if-nez v5, :cond_2

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v3

    invoke-virtual {v3}, Lxg4;->D()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->A(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V

    goto/16 :goto_4

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "search"

    invoke-virtual {v3, v4, v5}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;

    invoke-direct {v3, v1, v0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$1;-><init>(Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Ljava/lang/Object;)V

    new-instance v0, Lt0p;

    invoke-direct {v0, v3}, Lt0p;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v3, Lduj;->a:Lduj;

    const/16 v4, 0x7a

    const-string v5, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zZWFyY2gucmVzdWx0LnVpLmhvbGRlci5Vc2VyTGlzdFZpZXdIb2xkZXI="

    invoke-virtual {v3, v5, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, v1, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->d:Lio/reactivex/disposables/Disposable;

    goto/16 :goto_4

    :cond_2
    if-nez v3, :cond_3

    if-eqz v5, :cond_3

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->A(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V

    goto/16 :goto_4

    :cond_3
    const-wide/32 v7, 0x5265c00

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    const/4 v9, 0x1

    const-wide/16 v10, 0x0

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getFollowTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getFollowTime()J

    move-result-wide v14

    cmp-long v3, v14, v10

    if-eqz v3, :cond_5

    cmp-long v3, v12, v10

    if-gtz v3, :cond_4

    goto :goto_0

    :cond_4
    div-long/2addr v12, v7

    long-to-int v3, v12

    add-int/2addr v9, v3

    :cond_5
    :goto_0
    move v12, v9

    invoke-virtual {v2}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v10

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v13, v6

    goto :goto_1

    :cond_6
    move-object v13, v0

    :goto_1
    const/4 v14, 0x0

    sget-object v15, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$2;->INSTANCE:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$2;

    const/16 v16, 0x8

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/krn/module/account/FollowHelper;->O(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    :cond_7
    if-eqz v3, :cond_b

    if-nez v5, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getFollowTime()J

    move-result-wide v14

    sub-long/2addr v12, v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getFollowTime()J

    move-result-wide v14

    cmp-long v3, v14, v10

    if-eqz v3, :cond_9

    cmp-long v3, v12, v10

    if-gtz v3, :cond_8

    goto :goto_2

    :cond_8
    div-long/2addr v12, v7

    long-to-int v3, v12

    add-int/2addr v9, v3

    :cond_9
    :goto_2
    move v12, v9

    invoke-virtual {v2}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v10

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getUserId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v13, v6

    goto :goto_3

    :cond_a
    move-object v13, v0

    :goto_3
    const/4 v14, 0x0

    sget-object v15, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$3;->INSTANCE:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$3$3;

    const/16 v16, 0x8

    const/16 v17, 0x0

    invoke-static/range {v10 .. v17}, Lcom/kwai/krn/module/account/FollowHelper;->O(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_b
    :goto_4
    return-void
.end method

.method public static final z(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V
    .locals 18

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getUserId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->v()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    sget-object v15, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$followKy$1;->INSTANCE:Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$followKy$1;

    const/16 v16, 0x1ff0

    const/16 v17, 0x0

    invoke-static/range {v1 .. v17}, Lcom/kwai/krn/module/account/FollowHelper;->y(Lcom/kwai/krn/module/account/FollowHelper;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    return-void
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final D(Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.search.result.ui.SearchResultListAdapter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/result/ui/SearchResultListAdapter;->u()Ljava/lang/String;

    move-result-object v0

    const-string v1, "query"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "type"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v1, "MV_USER_CARD"

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final E()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->j:Landroid/widget/LinearLayout;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_user_search_btn:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    const-string v1, "sans-serif"

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final F()V
    .locals 4

    sget-object v0, Lh3g;->a:Lh3g;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->template_export_setting_download_bg_black:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->black90:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->template_export_setting_download_bg:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$color;->white90:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->j:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "sans-serif-medium"

    invoke-static {v2, v1}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method

.method public final G(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    sget-object v0, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {v0}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getUserId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getFollowing()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/krn/module/account/FollowHelper;->J(Ljava/lang/String;Z)Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getBeFollowed()Z

    move-result p1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->m:Z

    if-nez v0, :cond_1

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_follow:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->E()V

    goto :goto_0

    :cond_1
    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->follow_back:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->E()V

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->follow_each_other:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->F()V

    goto :goto_0

    :cond_3
    if-eqz v0, :cond_4

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->k:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->followed:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->F()V

    :cond_4
    :goto_0
    return-void
.end method

.method public l(ILjava/lang/Object;Ljava/util/Map;)V
    .locals 9
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseCompatLoadingForDrawables"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p1, "null cannot be cast to non-null type com.kwai.videoeditor.vega.model.SearchResultUserDataBean"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p1, p2

    check-cast p1, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getIconUrlList()Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-nez p3, :cond_0

    move p3, v0

    goto :goto_0

    :cond_0
    move p3, v1

    :goto_0
    if-eqz p3, :cond_1

    sget-object p3, Ldr7;->h:Ldr7$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getIconUrlList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "parse(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, v2}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p3

    invoke-interface {p3}, Lhnc;->l()Lhnc;

    move-result-object p3

    invoke-interface {p3}, Lhnc;->n()Lhnc;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 p3, 0x3c

    invoke-static {p3}, Llce;->b(I)I

    move-result v4

    invoke-static {p3}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lhnc$a;->c(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZILjava/lang/Object;)V

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getNickName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->h:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->B()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getKsUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->h:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getKsUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    move v2, v1

    :goto_1
    const/16 v3, 0x8

    if-eqz v2, :cond_3

    move v2, v1

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {p3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getKsUserId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_4

    move v2, v0

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    const/4 v4, 0x2

    if-eqz v2, :cond_5

    move v2, v1

    goto :goto_4

    :cond_5
    invoke-static {v4}, Llce;->b(I)I

    move-result v2

    :goto_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getKsUserId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_6

    move v5, v0

    goto :goto_5

    :cond_6
    move v5, v1

    :goto_5
    if-eqz v5, :cond_7

    move v4, v1

    goto :goto_6

    :cond_7
    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    :goto_6
    invoke-virtual {p3, v1, v2, v1, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->i:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getFansCount()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/utils/c;->l(Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->i:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$string;->fans:I

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "  "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getCount()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->l:Landroid/widget/LinearLayout;

    new-instance v2, Lr0p;

    invoke-direct {v2, p2, p0}, Lr0p;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)V

    invoke-virtual {p3, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->j:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getUserId()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v4}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v4

    invoke-virtual {v4}, Lxg4;->v()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v0, v2

    if-eqz v0, :cond_8

    goto :goto_7

    :cond_8
    move v1, v3

    :goto_7
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->G(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V

    iget-object p3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    instance-of v0, p3, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast p3, Landroidx/fragment/app/FragmentActivity;

    goto :goto_8

    :cond_9
    move-object p3, v1

    :goto_8
    if-eqz p3, :cond_a

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$2;

    invoke-direct {v5, p2, p0, v1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder$bindHolder$2;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v1

    :cond_a
    iput-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->c:Lkotlinx/coroutines/o;

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->j:Landroid/widget/LinearLayout;

    new-instance v0, Ls0p;

    invoke-direct {v0, p2, p0}, Ls0p;-><init>(Ljava/lang/Object;Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;)V

    invoke-virtual {p3, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->w(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V

    return-void
.end method

.method public m()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->c:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->d:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;)V
    .locals 13

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getVipLevel()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->e:Landroid/view/View;

    sget-object v0, Lr2q;->a:Lr2q;

    invoke-virtual {v0}, Lr2q;->a()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->measureText(Ljava/lang/String;)F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move v6, p1

    new-instance p1, Landroid/graphics/LinearGradient;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v0, 0x4

    new-array v8, v0, [I

    const-string v0, "#FECBB7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x0

    aput v0, v8, v11

    const-string v0, "#FFE5FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v1

    const-string v0, "#FFBFE7"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    aput v0, v8, v2

    const-string v0, "#BB99FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    const/4 v12, 0x3

    aput v0, v8, v12

    const/4 v9, 0x0

    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->invalidate()V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_svip_diamond_gold_16:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0xe

    invoke-static {v0}, Llce;->b(I)I

    move-result v3

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    invoke-virtual {p1, v11, v11, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-static {v2}, Llce;->b(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v2, v2, v11

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aget-object v1, v3, v1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    aget-object v3, v3, v12

    invoke-virtual {v0, v2, v1, p1, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    :cond_4
    :goto_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/SearchResultUserDataBean;->getVipLevel()Ljava/lang/Integer;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v1, :cond_6

    const-string p1, "2"

    goto :goto_3

    :cond_6
    :goto_2
    const-string p1, "-1"

    :goto_3
    sget-object v0, Lnwk;->a:Lnwk;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->e:Landroid/view/View;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "ky_theme_avatar_border"

    move-object v3, v0

    move-object v5, p1

    invoke-static/range {v3 .. v9}, Lnwk;->c(Lnwk;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$color;->color_white_90:I

    const-string v4, "ky_cs_theme_user_nickname"

    invoke-virtual {v0, v1, p1, v4, v3}, Lnwk;->j(Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/result/ui/holder/UserListViewHolder;->g:Landroid/widget/TextView;

    const/16 v1, 0x10

    invoke-static {v1}, Llce;->b(I)I

    move-result v7

    invoke-static {v2}, Llce;->b(I)I

    move-result v8

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v6, "ky_theme_vip_diamond_gold_h16"

    move-object v3, v0

    invoke-static/range {v3 .. v11}, Lnwk;->g(Lnwk;Landroid/widget/TextView;Ljava/lang/String;Ljava/lang/String;IILandroid/graphics/drawable/Drawable;ILjava/lang/Object;)V

    :goto_4
    return-void
.end method
