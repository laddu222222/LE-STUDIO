.class public final Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lhz8;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchBarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchBarPresenter.kt\ncom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,460:1\n295#2,2:461\n1863#2,2:463\n1863#2,2:465\n1863#2,2:467\n1863#2,2:469\n*S KotlinDebug\n*F\n+ 1 SearchBarPresenter.kt\ncom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter\n*L\n323#1:461,2\n400#1:463,2\n410#1:465,2\n419#1:467,2\n426#1:469,2\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/widget/EditText;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/view/View;

.field public e:Landroid/view/View;

.field public f:Landroid/widget/ViewSwitcher;

.field public g:Landroid/widget/ImageView;

.field public final h:Lh0o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
    .end annotation
.end field

.field public k:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "hot_word"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation
.end field

.field public l:I

.field public m:Lcom/kwai/videoeditor/vega/search/HotWord;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final r:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lh0o;

    const-wide/16 v1, 0xfa0

    invoke-direct {v0, v1, v2}, Lh0o;-><init>(J)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->h:Lh0o;

    const-string v0, "SearchBarPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->i:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->o:Z

    const-string v0, "MV_SEARCH"

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$keyboardHeightProvider$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$keyboardHeightProvider$2;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->r:Lndc;

    return-void
.end method

.method public static final A4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;Z)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->e:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p1, "resultLayout"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_2

    if-eqz p2, :cond_2

    const-string p1, "MV_SEARCH_LIST"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->t4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v1, :cond_1

    const-string v1, "edittext"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->S(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->h:Lh0o;

    invoke-virtual {p1}, Lh0o;->a()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q4()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    if-le p1, v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->h:Lh0o;

    new-instance v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$6$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$6$1;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-virtual {p1, v0}, Lh0o;->c(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_1
    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->i:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "hasFocus "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final B4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZLandroid/view/View;)V
    .locals 3

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    const-string v0, "edittext"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p2, v1

    :cond_0
    invoke-virtual {p2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    const-string v2, "getText(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v2, 0x1

    if-nez p2, :cond_4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a()V

    const-string p1, "MV_SEARCH"

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->J4(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez p1, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v1

    :cond_2
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez p0, :cond_3

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, p0

    :goto_0
    const-string p0, ""

    invoke-virtual {v1, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    :goto_1
    const/4 p1, 0x0

    invoke-static {p0, p1, v2, v1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->K4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->b()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->v4()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    :goto_2
    return-void
.end method

.method public static final C4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/KeyboardUtils;->a:Lcom/kwai/videoeditor/utils/KeyboardUtils;

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez p0, :cond_0

    const-string p0, "edittext"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/utils/KeyboardUtils;->h(Landroid/view/View;)V

    return-void
.end method

.method public static final E4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->s4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->k()V

    return-void
.end method

.method public static final G4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Lugl;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->i:Ljava/lang/String;

    const-string v0, "[registerSpecialKeywordObserver] receive event"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez p1, :cond_0

    const-string p1, "edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->t4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->S(Ljava/lang/String;)V

    return-void
.end method

.method public static final H4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->i:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[registerSpecialKeywordObserver] error:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic K4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->J4(Z)V

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->B4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZLandroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->x4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->y4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->E4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    return-void
.end method

.method public static synthetic Z3(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;Z)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->A4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->w4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->H4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Lugl;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->G4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Lugl;)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->C4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    return-void
.end method

.method public static final synthetic e4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->d:Landroid/view/View;

    return-object p0
.end method

.method public static final synthetic f4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/EditText;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    return-object p0
.end method

.method public static final synthetic g4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/ViewSwitcher;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f:Landroid/widget/ViewSwitcher;

    return-object p0
.end method

.method public static final synthetic h4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Landroid/widget/ImageView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->g:Landroid/widget/ImageView;

    return-object p0
.end method

.method public static final synthetic i4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic j4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Lh0o;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->h:Lh0o;

    return-object p0
.end method

.method public static final synthetic k4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->u4(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic l4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->n:Z

    return p0
.end method

.method public static final synthetic m4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic n4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->n:Z

    return-void
.end method

.method public static final synthetic o4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->L4(Z)V

    return-void
.end method

.method public static final w4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p1, 0x3

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->I4()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final x4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->I4()V

    return-void
.end method

.method public static final y4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    const/4 v0, 0x0

    const-string v1, "edittext"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    iget-object p0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez p0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    const-string p0, ""

    invoke-virtual {v0, p0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    sget-object p0, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->c()V

    return-void
.end method

.method public static final z4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final D4()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "edittext"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    new-instance v1, Lk5k;

    invoke-direct {v1, p0}, Lk5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->s4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    return-void
.end method

.method public final F4()V
    .locals 4

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    const-class v1, Lugl;

    new-instance v2, Lh5k;

    invoke-direct {v2, p0}, Lh5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    new-instance v3, Li5k;

    invoke-direct {v3, p0}, Li5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-virtual {v0, v1, v2, v3}, Lotj;->b(Ljava/lang/Class;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public H2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->a(Lhz8;)V

    return-void
.end method

.method public final I4()V
    .locals 15

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    const-string v1, "edittext"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v3, "getText(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, "5"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f:Landroid/widget/ViewSwitcher;

    if-nez v0, :cond_1

    const-string v0, "hotwordSwitcher"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    move-object v8, v3

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    const-string v1, "4"

    move-object v8, v1

    :goto_0
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->r4()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_5
    move-object v3, v2

    :goto_1
    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getOpInfo()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_7

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object v9, v1

    goto :goto_3

    :cond_7
    move-object v9, v2

    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->t4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_9

    :cond_8
    const-string v4, ""

    :cond_9
    move-object v5, v4

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_4

    :cond_a
    move-object v6, v2

    :goto_4
    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v12, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q:Ljava/lang/String;

    const/16 v13, 0x60

    const/4 v14, 0x0

    move-object v4, v3

    invoke-direct/range {v4 .. v14}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->V(Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->K4(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;ZILjava/lang/Object;)V

    return-void
.end method

.method public final J4(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    if-eqz v0, :cond_2

    const/4 p1, 0x2

    invoke-virtual {v0, v1, p1}, Landroid/view/inputmethod/InputMethodManager;->toggleSoftInput(II)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez p1, :cond_1

    const-string p1, "edittext"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {p1}, Landroid/widget/EditText;->getWindowToken()Landroid/os/IBinder;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final L4(Z)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f:Landroid/widget/ViewSwitcher;

    const-string v1, "hotwordSwitcher"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getVisibility()I

    move-result v0

    const/16 v3, 0x8

    if-ne v0, v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f:Landroid/widget/ViewSwitcher;

    if-nez v0, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_6

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->m:Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    move v5, v4

    goto :goto_0

    :cond_3
    move v5, v3

    :goto_0
    if-ne v5, v4, :cond_4

    move v5, v4

    goto :goto_1

    :cond_4
    move v5, v3

    :goto_1
    if-eqz v5, :cond_6

    instance-of v5, v0, Landroid/widget/TextView;

    if-eqz v5, :cond_6

    check-cast v0, Landroid/widget/TextView;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->m:Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q4()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_7

    return-void

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ne v6, v4, :cond_9

    iput v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    instance-of p1, v0, Landroid/widget/TextView;

    if-eqz p1, :cond_8

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    return-void

    :cond_9
    iget v6, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    add-int/2addr v6, v4

    iput v6, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v6, v4

    iput v6, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    if-ltz v6, :cond_a

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    if-lt v6, v4, :cond_b

    :cond_a
    iget-object v4, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->i:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "invalidate hotWordIndex "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    :cond_b
    if-eqz p1, :cond_c

    instance-of p1, v0, Landroid/widget/TextView;

    if-eqz p1, :cond_c

    check-cast v0, Landroid/widget/TextView;

    iget p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    invoke-interface {v5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_c
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f:Landroid/widget/ViewSwitcher;

    if-nez p1, :cond_d

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_d
    invoke-virtual {p1}, Landroid/widget/ViewSwitcher;->getNextView()Landroid/view/View;

    move-result-object p1

    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_f

    check-cast p1, Landroid/widget/TextView;

    iget v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f:Landroid/widget/ViewSwitcher;

    if-nez p1, :cond_e

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    move-object v2, p1

    :goto_2
    invoke-virtual {v2}, Landroid/widget/ViewSwitcher;->showNext()V

    :cond_f
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->cancel_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->a:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->clear_btn:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->d:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_result_layout:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->e:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->hotword_switcher:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ViewSwitcher;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->f:Landroid/widget/ViewSwitcher;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_search_icon:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->g:Landroid/widget/ImageView;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm5k;

    invoke-direct {p1}, Lm5k;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lm5k;

    invoke-direct {p1}, Lm5k;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public o2()V
    .locals 0

    invoke-static {p0}, Lhz8$a;->b(Lhz8;)V

    return-void
.end method

.method public onBind()V
    .locals 19

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getSearchBoxMaxTextLength()I

    move-result v1

    const/4 v2, 0x1

    new-array v3, v2, [Landroid/text/InputFilter$LengthFilter;

    new-instance v4, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v4, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v1, 0x0

    aput-object v4, v3, v1

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    const-string v5, "edittext"

    const/4 v6, 0x0

    if-nez v4, :cond_0

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v6

    :cond_0
    invoke-virtual {v4, v3}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "init_word"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    goto :goto_0

    :cond_1
    move-object v3, v6

    :goto_0
    iput-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->m:Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q4()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->p4(Lcom/kwai/videoeditor/vega/search/HotWord;Ljava/util/List;)I

    move-result v3

    iput v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v3, :cond_2

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_2
    invoke-virtual {v3, v1}, Landroid/widget/EditText;->setVisibility(I)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_3
    invoke-virtual {v3}, Landroid/widget/EditText;->requestFocus()Z

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v3, :cond_4

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_4
    new-instance v4, Lg5k;

    invoke-direct {v4, v0}, Lg5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->c:Landroid/widget/TextView;

    if-nez v3, :cond_5

    const-string v3, "searchBtn"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_5
    new-instance v4, Lc5k;

    invoke-direct {v4, v0}, Lc5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v3, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_6
    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$3;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-static {v3, v4}, Lg00;->a(Landroid/widget/EditText;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->d:Landroid/view/View;

    if-nez v3, :cond_7

    const-string v3, "clearBtn"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_7
    new-instance v4, Ld5k;

    invoke-direct {v4, v0}, Ld5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->t4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->P()Lio/reactivex/subjects/ReplaySubject;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;

    invoke-direct {v4, v0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$5;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    new-instance v7, Lj5k;

    invoke-direct {v7, v4}, Lj5k;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v4, Lduj;->a:Lduj;

    const/16 v8, 0xbe

    const-string v9, "Y29tLmt3YWkudmlkZW9lZGl0b3IudmVnYS5zZWFyY2gucHJlc2VudGVyLlNlYXJjaEJhclByZXNlbnRlcg=="

    invoke-virtual {v4, v9, v8}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v3, :cond_8

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v6

    :cond_8
    new-instance v4, Lf5k;

    invoke-direct {v4, v0}, Lf5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    invoke-virtual {v3, v4}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$7;

    invoke-direct {v10, v0, v6}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$7;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    new-instance v3, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8;

    invoke-direct {v3, v0, v6}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$8;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Lg24;)V

    const/16 v17, 0x3

    const/16 v18, 0x0

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    const-string v4, "search_word_bean"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    instance-of v4, v3, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    if-eqz v4, :cond_9

    check-cast v3, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    goto :goto_1

    :cond_9
    move-object v3, v6

    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v7, "popBack"

    invoke-virtual {v4, v7, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->a:Landroid/view/View;

    if-nez v7, :cond_a

    const-string v7, "cancelBtn"

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v7, v6

    :cond_a
    new-instance v8, Le5k;

    invoke-direct {v8, v0, v4}, Le5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Z)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-nez v3, :cond_b

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->L4(Z)V

    goto :goto_2

    :cond_b
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->L4(Z)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v1, :cond_c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v6

    :cond_c
    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;->getWord()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :goto_2
    invoke-static/range {p0 .. p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$10;

    invoke-direct {v10, v0, v6}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter$onBind$10;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;Lg24;)V

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->D4()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->F4()V

    return-void
.end method

.method public final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->e:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "resultLayout"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    const-string v2, "edittext"

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object v1, v0

    :goto_0
    new-instance v0, Ll5k;

    invoke-direct {v0, p0}, Ll5k;-><init>(Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;)V

    const-wide/16 v2, 0x12c

    invoke-virtual {v1, v0, v2, v3}, Landroid/widget/EditText;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onUnbind()V
    .locals 3

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->h:Lh0o;

    invoke-virtual {v0}, Lh0o;->a()V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Lrj8;

    iget v2, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    invoke-direct {v1, v2}, Lrj8;-><init>(I)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->s4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->j(Lhz8;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->s4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;->d()V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    return-void
.end method

.method public final p4(Lcom/kwai/videoeditor/vega/search/HotWord;Ljava/util/List;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/search/HotWord;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWord;",
            ">;)I"
        }
    .end annotation

    const/4 v0, -0x1

    if-eqz p1, :cond_6

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_3

    :cond_2
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWord;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWord;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-1"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    return v1

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    :goto_3
    return v0
.end method

.method public final q4()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWord;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getINTERNATIONAL()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getConfigDarkWordsDataSource()Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    move v5, v2

    goto :goto_2

    :cond_2
    :goto_1
    move v5, v3

    :goto_2
    if-nez v5, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->t4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->E()Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getConfigDarkWordsDataSource()Lcom/kwai/videoeditor/vega/search/ConfigDarkWordsDataSource;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_6

    goto :goto_4

    :cond_6
    move v5, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v5, v3

    :goto_5
    if-nez v5, :cond_5

    sget-object v5, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->r4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/HotWordTab;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_7

    :cond_a
    move v5, v2

    goto :goto_8

    :cond_b
    :goto_7
    move v5, v3

    :goto_8
    if-nez v5, :cond_9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/HotWordTab;->getHotDatas()Ljava/util/List;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_c
    sget-object v1, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->INSTANCE:Lcom/kwai/videoeditor/vega/manager/DataSourceManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/manager/DataSourceManager;->getGuessSearchDataSource()Lcom/kwai/videoeditor/vega/search/GuessSearchDataSource;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/vega/datasource/VegaDataSource;->queryData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_e

    goto :goto_a

    :cond_e
    move v5, v2

    goto :goto_b

    :cond_f
    :goto_a
    move v5, v3

    :goto_b
    if-nez v5, :cond_d

    sget-object v5, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/model/GuessSearchWordBean;->getGuessWord()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    sget-object v1, Lcom/kwai/videoeditor/vega/search/HotWord;->Companion:Lcom/kwai/videoeditor/vega/search/HotWord$a;

    sget v2, Lcom/kwai/videoeditor/R$string;->search_more_tempalte_str:I

    invoke-static {v2}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/vega/search/HotWord$a;->a(Ljava/lang/String;)Lcom/kwai/videoeditor/vega/search/HotWord;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    return-object v0
.end method

.method public final r4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWordTab;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "hotWords"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final s4()Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->r:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/keyboard/KeyboardHeightProviderWindow;

    return-object v0
.end method

.method public final t4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->j:Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewmodel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u4(Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->o:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->o:Z

    sget-object v0, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->a:Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/report/TemplateSearchReporter;->e()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->t4()Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/vega/search/TemplateSearchViewModel;->S(Ljava/lang/String;)V

    return-void
.end method

.method public v0(II)V
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->p:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    if-lez p1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    iput-boolean v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->p:Z

    if-nez v1, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->r4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-string v19, "edittext"

    const-string v15, "mv_search_enter"

    const/16 v20, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lsep;->a:Lsep;

    new-instance v2, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    sget v4, Lcom/kwai/videoeditor/R$string;->default_hot_word:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_1

    :cond_1
    move-object/from16 v4, v20

    :goto_1
    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1f00

    const/16 v21, 0x0

    const-string v5, "-1"

    move-object v3, v2

    move-object v6, v7

    move-object/from16 v22, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move/from16 v17, v18

    move-object/from16 v18, v21

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/vega/search/HotWord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v3, :cond_2

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v20

    :cond_2
    move-object/from16 v15, v22

    invoke-virtual {v1, v2, v15, v3}, Lsep;->j1(Lcom/kwai/videoeditor/vega/search/HotWord;Ljava/lang/String;Landroid/view/View;)V

    goto/16 :goto_5

    :cond_3
    iget v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    if-gez v1, :cond_4

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->m:Lcom/kwai/videoeditor/vega/search/HotWord;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_2
    move-object/from16 v23, v15

    goto :goto_4

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->q4()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6

    iget v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    if-ltz v3, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget v2, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->l:I

    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/vega/search/HotWord;

    goto :goto_2

    :cond_6
    new-instance v1, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v2, :cond_7

    sget v3, Lcom/kwai/videoeditor/R$string;->default_hot_word:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v4, v2

    goto :goto_3

    :cond_7
    move-object/from16 v4, v20

    :goto_3
    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x1f00

    const/16 v18, 0x0

    const-string v5, "-1"

    move-object v3, v1

    move-object v6, v7

    move-object/from16 v23, v15

    move-object v15, v2

    invoke-direct/range {v3 .. v18}, Lcom/kwai/videoeditor/vega/search/HotWord;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/lang/Object;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_4
    sget-object v2, Lsep;->a:Lsep;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/search/presenter/SearchBarPresenter;->b:Landroid/widget/EditText;

    if-nez v3, :cond_8

    invoke-static/range {v19 .. v19}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object/from16 v3, v20

    :cond_8
    move-object/from16 v4, v23

    invoke-virtual {v2, v1, v4, v3}, Lsep;->j1(Lcom/kwai/videoeditor/vega/search/HotWord;Ljava/lang/String;Landroid/view/View;)V

    :cond_9
    :goto_5
    return-void
.end method

.method public final v4()V
    .locals 8

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getActivityStackSize()I

    move-result v0

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Ly29;->a:Ly29$a;

    invoke-virtual {v0}, Ly29$a;->a()Ly29;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Ly29$b;->a(Ly29;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
