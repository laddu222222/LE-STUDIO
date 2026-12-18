.class public final Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lxl1;
.implements Lhz8;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicSearchPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSearchPresenter.kt\ncom/kwai/videoeditor/music/presenter/MusicSearchPresenter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 ViewGroup.kt\nandroidx/core/view/ViewGroupKt\n*L\n1#1,438:1\n1#2:439\n252#3:440\n254#3,2:441\n254#3,2:451\n120#4,8:443\n*S KotlinDebug\n*F\n+ 1 MusicSearchPresenter.kt\ncom/kwai/videoeditor/music/presenter/MusicSearchPresenter\n*L\n290#1:440\n291#1:441,2\n296#1:451,2\n293#1:443,8\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/ImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/EditText;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/ImageView;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroid/widget/LinearLayout;

.field public h:Landroid/widget/LinearLayout;

.field public i:Landroid/widget/ImageView;

.field public j:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

.field public k:Landroid/view/View;

.field public l:Landroidx/core/widget/NestedScrollView;

.field public m:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Z

.field public final o:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Lcom/kwai/videoeditor/music/MusicSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "music_search_fragment_view_model"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const-string v1, "music_search_history"

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->m:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    new-instance v0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$activityViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$activityViewModel$2;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->o:Lndc;

    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    :cond_0
    return-void
.end method

.method public static final D4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    if-eq p3, p5, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l:Landroidx/core/widget/NestedScrollView;

    if-nez p0, :cond_0

    const-string p0, "nestedScrollView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    if-nez p0, :cond_0

    const-string p0, "bottomShade"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static final F4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 7

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l:Landroidx/core/widget/NestedScrollView;

    if-nez p1, :cond_1

    const-string p1, "nestedScrollView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const-string v1, "SEARCH_BACK"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const-string p1, "edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    :cond_1
    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/Boolean;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const-string p1, "edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void
.end method

.method public static final I4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->n:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setSearchKeyword(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez p0, :cond_2

    const-string p0, "edittext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_2
    invoke-virtual {p0}, Landroid/widget/EditText;->requestFocus()Z

    :goto_0
    return-void
.end method

.method public static final J4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v1

    if-ne v2, v1, :cond_0

    move v0, v1

    :cond_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->j:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    if-nez p1, :cond_2

    const-string p1, "historyView"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, p1

    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->U4(Landroid/view/View;)Z

    :cond_3
    return-void
.end method

.method public static final L4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->search_content_can_not_null:I

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x7d0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->clearFocus()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->g:Landroid/widget/LinearLayout;

    if-nez v0, :cond_3

    const-string v0, "sugView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->m:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->C(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->T4()V

    :cond_4
    return-void
.end method

.method public static final M4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->U4(Landroid/view/View;)Z

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "SEARCH_BUTTON"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final N4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p3, 0x3

    if-ne p2, p3, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->U4(Landroid/view/View;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final O4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    const/4 v0, 0x0

    const-string v1, "edittext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final P4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;Z)V
    .locals 2

    const-string p1, "edittext"

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v0

    :cond_0
    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setSearchKeyword(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez p2, :cond_1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_1
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string v1, "getText(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v1, 0x0

    if-lez p2, :cond_2

    const/4 p2, 0x1

    goto :goto_0

    :cond_2
    move p2, v1

    :goto_0
    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->g:Landroid/widget/LinearLayout;

    if-nez p2, :cond_3

    const-string p2, "sugView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_3
    invoke-virtual {p2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    if-nez p2, :cond_4

    const-string p2, "bottomShade"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez p2, :cond_5

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v0, p2

    :goto_1
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->V4(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object p2, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez p0, :cond_7

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v0, p0

    :goto_2
    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->b(Landroid/view/View;)V

    :cond_8
    :goto_3
    return-void
.end method

.method public static final Q4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->y4()V

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->C4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->I4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->G4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lcom/kwai/videoeditor/mvpModel/entity/music/ExtractMusicSuccessData;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->F4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/Boolean;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->H4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->E4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->P4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->Q4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->L4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->D4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroidx/core/widget/NestedScrollView;IIII)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->J4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->O4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->N4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic h4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->M4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->z4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->e:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->m:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    return-object p0
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->j:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    return-object p0
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroidx/core/widget/NestedScrollView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l:Landroidx/core/widget/NestedScrollView;

    return-object p0
.end method

.method public static final synthetic p4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->n:Z

    return p0
.end method

.method public static final synthetic q4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->h:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic r4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic s4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)Landroid/widget/LinearLayout;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->g:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public static final synthetic t4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->S4()V

    return-void
.end method

.method public static final synthetic u4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->T4()V

    return-void
.end method

.method public static final synthetic v4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->n:Z

    return-void
.end method

.method public static final synthetic w4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Landroid/view/View;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->U4(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic x4(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->V4(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->q:Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragmentViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B4()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lf5f;

    invoke-direct {v1, p0}, Lf5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_1
    return-void
.end method

.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final K4()V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    const-string v1, "edittext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getSearchKeyword()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v3, Ld5f;

    invoke-direct {v3, p0}, Ld5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->b:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "searchBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    new-instance v3, Li5f;

    invoke-direct {v3, p0}, Li5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    new-instance v3, Ll5f;

    invoke-direct {v3, p0}, Ll5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    new-instance v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initSearchPage$4;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-static {v0, v3}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->e:Landroid/widget/ImageView;

    if-nez v0, :cond_4

    const-string v0, "clearBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    new-instance v3, Lh5f;

    invoke-direct {v3, p0}, Lh5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    new-instance v1, Lj5f;

    invoke-direct {v1, p0}, Lj5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->i:Landroid/widget/ImageView;

    if-nez v0, :cond_6

    const-string v0, "historyClear"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    move-object v2, v0

    :goto_0
    new-instance v0, Lg5f;

    invoke-direct {v0, p0}, Lg5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final R4()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->d:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "otherText"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "edittext"

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v1

    :cond_1
    sget v4, Lcom/kwai/videoeditor/R$string;->ky_music_library_search_tip:I

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSearchBoxMaxTextLength()I

    move-result v0

    const/4 v3, 0x1

    new-array v3, v3, [Landroid/text/InputFilter$LengthFilter;

    const/4 v4, 0x0

    new-instance v5, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v5, v0}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    aput-object v5, v3, v4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->S4()V

    return-void
.end method

.method public final S4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$loadDataAndUpdateUI$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final T4()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$saveSearchHistory$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$saveSearchHistory$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final U4(Landroid/view/View;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/music/MusicReporter;->a:Lcom/kwai/videoeditor/music/MusicReporter;

    if-nez v1, :cond_2

    const-string v2, ""

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    invoke-virtual {v0, v2, p1}, Lcom/kwai/videoeditor/music/MusicReporter;->W(Ljava/lang/String;Landroid/view/View;)V

    const/4 p1, 0x1

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    move v2, p1

    :goto_2
    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const-string v3, "1"

    invoke-virtual {v0, v3, v1, v2}, Lcom/kwai/videoeditor/music/MusicReporter;->q0(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->setSearchKeyword(Ljava/lang/String;)V

    return p1
.end method

.method public final V4(Ljava/lang/String;)V
    .locals 11

    sget-object v0, Lzkc;->a:Lzkc;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "sugRecyclerView"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v2

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    new-instance v4, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$1;

    invoke-direct {v4, p0, p1, v2}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$1;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Ljava/lang/String;Lg24;)V

    new-instance p1, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$2;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$3;->INSTANCE:Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$startSugPredict$3;

    const/4 v8, 0x0

    const/16 v9, 0xb0

    const/4 v10, 0x0

    move-object v1, p0

    move-object v2, v3

    move-object v3, v4

    move-object v4, p1

    invoke-static/range {v0 .. v10}, Lzkc;->b(Lzkc;Landroidx/lifecycle/LifecycleOwner;Landroidx/recyclerview/widget/RecyclerView;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ZILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/ListPageHelper2;

    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->cancel_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->a:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->b:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->d:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->clear_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->e:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sug_predict_list_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    sget v0, Lcom/kwai/videoeditor/R$id;->sug_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->g:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->history_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->h:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->clear_history:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->i:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->history_search_view:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->j:Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->bottom_shade:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->scroll_view_container:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/core/widget/NestedScrollView;

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l:Landroidx/core/widget/NestedScrollView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lr5f;

    invoke-direct {p1}, Lr5f;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lr5f;

    invoke-direct {p1}, Lr5f;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final initListener()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l:Landroidx/core/widget/NestedScrollView;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "nestedScrollView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    new-instance v2, Lm5f;

    invoke-direct {v2, p0}, Lm5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v2}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1

    const-string v0, "sugRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initListener$2;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$initListener$2;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    if-nez v0, :cond_2

    const-string v0, "bottomShade"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    new-instance v2, Lk5f;

    invoke-direct {v2, p0}, Lk5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->a:Landroid/widget/ImageView;

    if-nez v0, :cond_3

    const-string v0, "cancelBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Lb5f;

    invoke-direct {v0, p0}, Lb5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->z4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->z4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->f1()V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->z4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->a0()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Ln5f;

    invoke-direct {v1, p0}, Ln5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getCloseSearchPage()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lo5f;

    invoke-direct {v1, p0}, Lo5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getSavedSearchKeyword()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lc5f;

    invoke-direct {v1, p0}, Lc5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->A4()Lcom/kwai/videoeditor/music/MusicSearchViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicSearchViewModel;->getHotWordClick()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Le5f;

    invoke-direct {v1, p0}, Le5f;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    const/4 v1, 0x0

    const-string v2, "edittext"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    const-string v3, ""

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Landroid/widget/EditText;->requestFocus()Z

    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->m:Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;

    const/16 v1, 0x14

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;->L(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->R4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->initListener()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->K4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->B4()V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->p:Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    :cond_1
    return-void
.end method

.method public v0(II)V
    .locals 5

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->l:Landroidx/core/widget/NestedScrollView;

    const/4 v0, 0x0

    if-nez p2, :cond_0

    const-string p2, "nestedScrollView"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    const/4 p2, 0x1

    goto :goto_0

    :cond_1
    move p2, v1

    :goto_0
    const-string v2, "bottomShade"

    if-eqz p2, :cond_5

    if-lez p1, :cond_5

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    if-nez p2, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_2
    invoke-virtual {p2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    if-nez p2, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v0

    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    const-string v1, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {p2, v1, v3, v4, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v0, p1

    :goto_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->k:Landroid/view/View;

    if-nez p1, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    move-object v0, p1

    :goto_2
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public final y4()V
    .locals 10

    const-string v0, "MusicSearchPresenter"

    const-string v1, "clear search history"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->c:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->hasFocus()Z

    move-result v0

    new-instance v1, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    invoke-direct {v1}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;-><init>()V

    sget v2, Lcom/kwai/videoeditor/R$string;->delete_search_history_tips:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->J(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v3

    sget v1, Lcom/kwai/videoeditor/R$string;->confirm_dialog_delete:I

    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$b;

    invoke-direct {v5, p0, v0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$b;-><init>(Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;Z)V

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->R(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;ZILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$c;

    invoke-direct {v3, v0, p0}, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter$c;-><init>(ZLcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;)V

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;->O(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$b;)Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;

    move-result-object v4

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v5

    const-string v0, "getFragmentManager(...)"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v6, "clear_history"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/j;->o(Lcom/kwai/videoeditor/widget/dialog/j;Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;ILjava/lang/Object;)V

    return-void
.end method

.method public final z4()Lcom/kwai/videoeditor/music/MusicActivityViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicSearchPresenter;->o:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    return-object v0
.end method
