.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextFontFavoriteHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFontFavoriteHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,299:1\n360#2,7:300\n1557#2:307\n1628#2,3:308\n*S KotlinDebug\n*F\n+ 1 TextFontFavoriteHelper.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper\n*L\n206#1:300,7\n245#1:307\n245#1:308,3\n*E\n"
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

.field public final c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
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

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;",
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;",
            "Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager<",
            "Lcom/kwai/videoeditor/mvpModel/entity/resOnline/FontResourceBean;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialPicker"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "textFontRecentManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subtitleActionBridge"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentFontList"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->f:Ljava/util/ArrayList;

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$favTabName$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$favTabName$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->g:Lndc;

    sget-object p1, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$loginDataDisposable$1;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$loginDataDisposable$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)V

    new-instance p3, Lren;

    invoke-direct {p3, p2}, Lren;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object p2, Lduj;->a:Lduj;

    const/16 p4, 0x32

    const-string p5, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5zdWJ0aXRsZS5UZXh0Rm9udEZhdm9yaXRlSGVscGVy"

    invoke-virtual {p2, p5, p4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->i:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static final C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    return-object p0
.end method

.method public static final E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    return-object p0
.end method

.method public static final F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public static final G(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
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

.method public static final I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->z(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->I(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->C(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->D(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->F(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->G(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->E(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Ljava/util/List;)Ljava/util/List;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->v(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->x(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->y()Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)Landroid/widget/TextView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->A()Landroid/widget/TextView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic n(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    return-object p0
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    return-object p0
.end method

.method public static final synthetic p(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object p0
.end method

.method public static final synthetic q(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->J()V

    return-void
.end method

.method public static final synthetic r(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->h:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emmit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getFavouriteObservable$1$1;

    invoke-direct {v0, p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getFavouriteObservable$1$1;-><init>(Lio/reactivex/ObservableEmitter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->p(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A()Landroid/widget/TextView;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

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

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->w()Ljava/lang/String;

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

    const-string v2, "TextFontPresenter"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v0
.end method

.method public final B()Lio/reactivex/Observable;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->c:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$d;

    invoke-direct {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$d;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->w(Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$recentFontData$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$recentFontData$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)V

    new-instance v2, Lsen;

    invoke-direct {v2, v1}, Lsen;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$recentFontData$3;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$recentFontData$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)V

    new-instance v2, Lten;

    invoke-direct {v2, v1}, Lten;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->y()Lio/reactivex/Observable;

    move-result-object v1

    const-string v2, "subscribeOn(...)"

    if-eqz v1, :cond_0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$favData$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$favData$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)V

    new-instance v4, Lven;

    invoke-direct {v4, v3}, Lven;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$1;

    new-instance v4, Lqen;

    invoke-direct {v4, v3}, Lqen;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1, v4}, Lio/reactivex/Observable;->zipWith(Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$favData$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getRecentFavCate$favData$2$1;

    new-instance v3, Luen;

    invoke-direct {v3, v1}, Luen;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final H(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v0

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;->setFavourite(Z)V

    return v0
.end method

.method public final J()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->b:Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    const-string v1, "refresh_all_pages_request_forced_model_build"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final K()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->i:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    :cond_0
    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v1, Lcom/kwai/videoeditor/R$layout;->text_material_recycler_view:I

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$createCateData$historyCategory$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$createCateData$historyCategory$1;

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    const/16 p2, 0xa

    invoke-static {p3, p2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->setCategoryName(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;->TYPE_DEFAULT:Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->setDownloaderType(Lcom/kwai/videoeditor/mvpModel/entity/MaterialPickDownloaderType;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string v2, ""

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;->setName(Ljava/lang/String;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p3}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setList(Ljava/util/List;)V

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->INSTANCE:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;

    const-string p2, "font"

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/FixedMarginGridConfig;->getPageConfig(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setNeedAlpha(Z)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setShowItemName(Z)V

    const-string p2, "#1A1A1A"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->setCardColor(I)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setMaterialPageConfig(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V

    return-object v0
.end method

.method public final t(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;)V
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->a:Landroidx/appcompat/app/AppCompatActivity;

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$doFavourite$1;

    const/4 v6, 0x0

    move-object v1, v9

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$doFavourite$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Landroidx/appcompat/app/AppCompatActivity;Lg24;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    move-object v6, v0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_0

    :cond_1
    invoke-virtual {v5}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->favorite_after_login_title:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$b;

    invoke-direct {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$b;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$c;

    invoke-direct {v2, p0, p1, v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$c;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Landroidx/appcompat/app/AppCompatActivity;)V

    const/4 p1, -0x1

    invoke-virtual {v0, v1, v2, p1}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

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

    :cond_2
    :goto_0
    return-void
.end method

.method public final u(Ljava/util/List;)I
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

.method public final v(Ljava/util/List;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/VipWrapper;->a:Lcom/kwai/videoeditor/vip/VipWrapper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vip/VipWrapper;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;

    invoke-interface {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/a;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lqbn;->a:Lqbn;

    invoke-virtual {v0}, Lqbn;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->j0(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$filterList$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$filterList$1;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->q(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$filterList$2;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$filterList$2;-><init>(Z)V

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->v(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$filterList$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$filterList$3;

    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->u(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final x(Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;)",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->b0()Z

    move-result v0

    const-string v1, "-1000"

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->s(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    sget v0, Lcom/kwai/videoeditor/R$layout;->material_picker_login_v2:I

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getFavoriteCategory$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper$getFavoriteCategory$1;

    invoke-direct {p1, v0, v2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryId(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->w()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->setCategoryName(Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method public final y()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;->d:Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lpen;

    invoke-direct {v1, v0, p0}, Lpen;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextFontFavoriteHelper;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lcom/kwai/videoeditor/utils/AsyncUtil;->v()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    return-object v0
.end method
