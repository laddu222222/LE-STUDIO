.class public final Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$a;,
        Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMakeUpFavoriteHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MakeUpFavoriteHelper.kt\ncom/kwai/videoeditor/makeup/MakeUpFavoriteHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,262:1\n360#2,7:263\n1567#2:270\n1598#2,4:271\n*S KotlinDebug\n*F\n+ 1 MakeUpFavoriteHelper.kt\ncom/kwai/videoeditor/makeup/MakeUpFavoriteHelper\n*L\n188#1:263,7\n247#1:270\n247#1:271,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/google/android/material/tabs/TabLayout;Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;)V
    .locals 1
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mCategoryTab"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "refreshPages"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->b:Lcom/google/android/material/tabs/TabLayout;

    iput-object p3, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->c:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string p2, "recently_beauty"

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->r()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    sget-object p1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$favTabName$2;->INSTANCE:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$favTabName$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->g:Lndc;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->s()Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->h:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->v(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->p(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->m(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->o()Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->q()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->f:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->y()V

    return-void
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->f:Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emmit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    new-instance v0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getFavouriteObservable$1$1;

    invoke-direct {v0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getFavouriteObservable$1$1;-><init>(Lio/reactivex/ObservableEmitter;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->p(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final t(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final v(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final k(Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    sget-object v1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;

    invoke-direct {v6, p0, p1, v0, v2}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$doFavourite$1;-><init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lg24;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->favorite_after_login_title:I

    invoke-static {v3}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->O0(Ljava/lang/CharSequence;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$c;

    invoke-direct {v3}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$c;-><init>()V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;

    invoke-direct {v3, v0, p0, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$d;-><init>(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;)V

    const/4 p1, -0x1

    invoke-virtual {v1, v2, v3, p1}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->U0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;I)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string p1, "getSupportFragmentManager(...)"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "DIALOG_FAVORITE"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final l(Ljava/util/List;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;)I"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-1000"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    :goto_1
    return v0
.end method

.method public final m(Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;)",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;"
        }
    .end annotation

    const-string v0, "-1000"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->n()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$string;->all_recent:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;

    invoke-direct {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;-><init>()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setId(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setCategoryName(Ljava/lang/String;)V

    const-string p1, "yt_taozhuang"

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setClassificationType(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    if-gez v0, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v2, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCatId(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getCategoryName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCatName(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->getClassificationType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCatType(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->getDefaultIntensity()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setCurrentIntensity(I)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->setIndex(I)V

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v0, v3

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;->setList(Ljava/util/List;)V

    return-object v1
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final o()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            ">;>;"
        }
    .end annotation

    new-instance v0, Lued;

    invoke-direct {v0, p0}, Lued;-><init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V

    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q()Landroid/widget/TextView;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->b:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/material/tabs/TabLayout$g;->e()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    sget v3, Lcom/kwai/videoeditor/R$id;->tab_title:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception v0

    const-class v1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFavouriteTab Fail, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final r()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntity;",
            "Lcom/kwai/videoeditor/makeup/model/MakeupEntityFavorite;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    new-instance v1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$e;

    invoke-direct {v1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$e;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->a:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    sget-object v3, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLikeManager$2;->INSTANCE:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLikeManager$2;

    const-string v4, "makeup"

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;-><init>(Ljava/lang/reflect/Type;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final s()Lio/reactivex/disposables/Disposable;
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getLoginListener$1;-><init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V

    new-instance v2, Lwed;

    invoke-direct {v2, v1}, Lwed;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const/16 v3, 0x4a

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IubWFrZXVwLk1ha2VVcEZhdm9yaXRlSGVscGVy"

    invoke-virtual {v1, v4, v3}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final u()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupCategoryEntity;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$f;

    invoke-direct {v1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$f;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->o()Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getRecentFavCate$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$getRecentFavCate$2;-><init>(Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;)V

    new-instance v3, Lved;

    invoke-direct {v3, v2}, Lved;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v3}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "subscribeOn(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->setFavourite(Z)V

    return v0
.end method

.method public final x(Landroidx/fragment/app/FragmentActivity;)V
    .locals 7
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    const-string v3, "my_collect"

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public final y()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->c:Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->j()Ljava/util/List;

    move-result-object v1

    const-string v2, "-1000"

    invoke-interface {v0, v2, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final z(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/makeup/model/MakeupEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->h:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isNoneItem()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/makeup/model/MakeupEntity;->isCompose()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v1, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$release$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper$release$1$1;-><init>(Lcom/kwai/videoeditor/makeup/model/MakeupEntity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->E(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/makeup/MakeUpFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->H()V

    :cond_1
    return-void
.end method
