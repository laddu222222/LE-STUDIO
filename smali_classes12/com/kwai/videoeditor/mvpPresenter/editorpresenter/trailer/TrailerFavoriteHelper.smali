.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrailerFavoriteHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrailerFavoriteHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,351:1\n360#2,7:352\n1557#2:359\n1628#2,3:360\n*S KotlinDebug\n*F\n+ 1 TrailerFavoriteHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper\n*L\n254#1:352,7\n286#1:359\n286#1:360,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/trailer/TrailerJsonBean;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final i:Lio/reactivex/disposables/Disposable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;)V
    .locals 3
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialPicker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$textFontRecentManager$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$textFontRecentManager$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->d:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$d;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    const-string v1, "getType(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->o()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p2

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favouriteManager$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favouriteManager$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    const-string v2, "trailer"

    invoke-direct {p1, v0, v2, p2, v1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;-><init>(Ljava/lang/reflect/Type;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favTabName$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$favTabName$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->f:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$recentTabName$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$recentTabName$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->g:Lndc;

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$loginDataDisposable$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$loginDataDisposable$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    new-instance v0, Lvbo;

    invoke-direct {v0, p2}, Lvbo;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 v1, 0x52

    const-string v2, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci50cmFpbGVyLlRyYWlsZXJGYXZvcml0ZUhlbHBlcg=="

    invoke-virtual {p2, v2, v1}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final E(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emmit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getFavouriteObservable$1$1;

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getFavouriteObservable$1$1;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->p(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    return-object p0
.end method

.method public static final K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    return-object p0
.end method

.method public static final L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final M(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->H(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->M(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->E(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->R(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->J(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->L(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->w()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->A(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->B()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->C(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->D()Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->F()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object p0
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    return-object p0
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->N()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->O()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->S()V

    return-void
.end method

.method public static final synthetic v(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->h:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    return-void
.end method

.method public static synthetic y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->x(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;",
            ">;"
        }
    .end annotation

    return-object p1
.end method

.method public final B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final C(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    invoke-static {v1}, Lnc7;->a(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_TEXT_TEMPLATE:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;->setDownloaderType(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->w()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setList(Ljava/util/List;)V

    invoke-interface {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getMaterialPageConfig()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->long_touch_collect_trailer:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setEmptyTips(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_picker_login_v2:I

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getFavoriteCategory$res$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getFavoriteCategory$res$2;

    invoke-direct {p1, v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    :goto_1
    const-string v0, "-1000"

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->B()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->setCategoryName(Ljava/lang/String;)V

    return-object p1
.end method

.method public final D()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Ltbo;

    invoke-direct {v1, v0, p0}, Ltbo;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method

.method public final F()Landroid/widget/TextView;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->w()Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v1

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/TextView;

    if-eqz v5, :cond_1

    move-object v5, v4

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->B()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    check-cast v4, Landroid/widget/TextView;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getFavouriteTab Fail, "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TextFlowerFavoriteHelper"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final G()Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->O()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$e;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$e;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$recentList$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$recentList$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    new-instance v2, Lwbo;

    invoke-direct {v2, v1}, Lwbo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$recentList$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$recentList$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    new-instance v2, Lxbo;

    invoke-direct {v2, v1}, Lxbo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$recentList$4;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$recentList$4;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    new-instance v2, Lzbo;

    invoke-direct {v2, v1}, Lzbo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->D()Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "subscribeOn(...)"

    if-eqz v1, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$favData$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$favData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    new-instance v4, Lybo;

    invoke-direct {v4, v3}, Lybo;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$1;

    new-instance v4, Lubo;

    invoke-direct {v4, v3}, Lubo;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$favData$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$getRecentFavCate$favData$2$1;

    new-instance v3, Laco;

    invoke-direct {v3, v1}, Laco;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final N()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final O()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object v0
.end method

.method public final P(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->c:Ljava/util/List;

    return-void
.end method

.method public final Q(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->setFavourite(Z)V

    return v0
.end method

.method public final S()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    const-string v1, "refresh_all_pages_request_forced_model_build"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final T(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->U(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->i:Lio/reactivex/disposables/Disposable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_1
    return-void
.end method

.method public final U(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->O()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$saveRecentUsed$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$saveRecentUsed$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->E(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->O()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->O()Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->H()V

    return-void
.end method

.method public final w()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->material_recycler_view:I

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$createCateData$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$createCateData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string v2, "trailer"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    sget-object v2, Lvzj$b;->g:Lvzj$b;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setImageScaleType(Lvzj$b;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method

.method public final x(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lkotlin/jvm/functions/Function0;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;

    move-object v4, p1

    goto :goto_0

    :cond_0
    move-object v4, v1

    :goto_0
    if-nez v4, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$doFavourite$1;

    const/4 v7, 0x0

    move-object v2, v9

    move-object v3, p0

    move-object v6, p2

    invoke-direct/range {v2 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$doFavourite$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;Landroidx/appcompat/app/AppCompatActivity;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, p1

    move-object v7, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-nez p1, :cond_3

    new-instance p1, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {p1}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget p2, Lcom/kwai/videoeditor/R$string;->favorite_after_login_title:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$b;-><init>()V

    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {p2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$c;

    invoke-direct {v0, p0, v4, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerFavoriteHelper;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/trailer/TrailerItemBean;Landroidx/appcompat/app/AppCompatActivity;)V

    const/4 v1, -0x1

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v6

    invoke-virtual {v5}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v7

    const-string p1, "getFragmentManager(...)"

    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v8, "DIALOG_FAVORITE"

    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final z(Ljava/util/List;)I
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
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

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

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
