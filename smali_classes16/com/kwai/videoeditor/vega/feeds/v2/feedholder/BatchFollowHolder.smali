.class public final Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;
.super Lcom/kwai/lego/feedholder/FeedHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchFollowHolder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchFollowHolder.kt\ncom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,132:1\n1#2:133\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "BatchFollowHolder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final batchFollowView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public isFollowed:Z

.field public job:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public loginDisposable:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final textView:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->Companion:Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$a;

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

    sget v3, Lcom/kwai/videoeditor/R$layout;->feed_batch_follow_item_layout:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/lego/feedholder/FeedHolder;-><init>(Landroid/view/ViewGroup;ILandroid/view/View;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->batch_follow:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->batchFollowView:Landroid/widget/TextView;

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->text:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->textView:Landroid/widget/TextView;

    sget-object v0, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    new-instance v1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->f(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final synthetic access$followKyBatch(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Ljava/util/List;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->followKyBatch(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$getLoginDisposable$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)Lio/reactivex/disposables/Disposable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->loginDisposable:Lio/reactivex/disposables/Disposable;

    return-object p0
.end method

.method public static final synthetic access$isFollowed$p(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->isFollowed:Z

    return p0
.end method

.method public static final synthetic access$updateButtonUi(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->updateButtonUi(Z)V

    return-void
.end method

.method public static final bindData$lambda$2(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Landroid/view/View;)V
    .locals 5

    invoke-static {p2}, Lxw0;->b(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;->getAuthorIds()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "vega_feed_author_batch"

    invoke-virtual {v2, v3, v4}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->l(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;

    invoke-direct {v2, p1, p0, v0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder$bindData$2$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Ljava/util/List;Landroid/view/View;)V

    new-instance p0, Lm12;

    invoke-direct {p0, v2}, Lm12;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v0, 0x40

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5mZWVkcy52Mi5mZWVkaG9sZGVyLkJhdGNoRm9sbG93SG9sZGVy"

    invoke-virtual {p2, v2, v0}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {v1, p0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p0

    iput-object p0, p1, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->loginDisposable:Lio/reactivex/disposables/Disposable;

    return-void

    :cond_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->followKyBatch(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Ljava/util/List;Landroid/view/View;)V

    return-void
.end method

.method public static final bindData$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->bindData$lambda$2(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->bindData$lambda$2$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public bindData(ILcom/kwai/lego/model/FeedData;Landroid/os/Bundle;ILqy9;Luy9;)V
    .locals 0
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

    instance-of p2, p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;->getText()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->textView:Landroid/widget/TextView;

    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;->getHasClicked()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->updateButtonUi(Z)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->batchFollowView:Landroid/widget/TextView;

    new-instance p3, Ll12;

    invoke-direct {p3, p1, p0}, Ll12;-><init>(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;)V

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final followKyBatch(Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;Ljava/util/List;Landroid/view/View;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    sget-object v0, Ltnf;->a:Ltnf;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Ltnf;->g(Ltnf;Landroid/content/Context;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->share_net_error:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "BatchFollowHolder"

    const-string v1, "[followKyBatch]"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/feeds/v2/model/BatchFollowData;->setHasClicked(Z)V

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->isFollowed:Z

    sget-object p1, Lsep;->a:Lsep;

    invoke-virtual {p1, p3}, Lsep;->s(Landroid/view/View;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->isFollowed:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->updateButtonUi(Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p3, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz p3, :cond_1

    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    goto :goto_0

    :cond_1
    move-object p1, v4

    :goto_0
    if-eqz p1, :cond_3

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->job:Lkotlinx/coroutines/o;

    if-eqz p3, :cond_2

    invoke-static {p3, v4, v0, v4}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    sget-object p3, Lcom/kwai/krn/module/account/FollowHelper;->g:Lcom/kwai/krn/module/account/FollowHelper$a;

    invoke-virtual {p3}, Lcom/kwai/krn/module/account/FollowHelper$a;->a()Lcom/kwai/krn/module/account/FollowHelper;

    move-result-object p3

    invoke-virtual {p3, p1, p2}, Lcom/kwai/krn/module/account/FollowHelper;->z(Li44;Ljava/util/List;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->job:Lkotlinx/coroutines/o;

    :cond_3
    return-void
.end method

.method public isFullSpan()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public unBind()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/lego/feedholder/FeedHolder;->unBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->job:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->loginDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final updateButtonUi(Z)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->batchFollowView:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    sget-object v0, Lh3g;->a:Lh3g;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->textView:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->batchFollowView:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_batch_follow_button_disable:I

    goto :goto_0

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_batch_follow_button_disable_black:I

    goto :goto_0

    :cond_1
    sget v2, Lcom/kwai/videoeditor/R$drawable;->bg_batch_follow_button_enable:I

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->batchFollowView:Landroid/widget/TextView;

    iget-object v2, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$color;->white20:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$color;->black20:I

    goto :goto_1

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    :goto_1
    invoke-static {v2, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->batchFollowView:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_batch_follow_button_disable:I

    goto :goto_2

    :cond_5
    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_batch_follow_button_enable:I

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/feeds/v2/feedholder/BatchFollowHolder;->batchFollowView:Landroid/widget/TextView;

    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_6

    sget p1, Lcom/kwai/videoeditor/R$color;->white20:I

    goto :goto_3

    :cond_6
    sget p1, Lcom/kwai/videoeditor/R$color;->main_theme_color:I

    :goto_3
    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_4
    return-void
.end method
