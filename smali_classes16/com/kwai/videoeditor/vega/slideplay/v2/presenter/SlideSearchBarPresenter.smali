.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;
.implements Lq98;
.implements Lpnm;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSlideSearchBarPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlideSearchBarPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,104:1\n254#2,2:105\n254#2,2:107\n252#2:109\n*S KotlinDebug\n*F\n+ 1 SlideSearchBarPresenter.kt\ncom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter\n*L\n50#1:105,2\n58#1:107,2\n92#1:109\n*E\n"
    }
.end annotation


# instance fields
.field public a:Landroid/widget/EditText;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Landroid/widget/ViewSwitcher;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "groot_view_item_state_observer"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq98;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter$searchView$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter$searchView$2;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->f:Lndc;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->Y3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final Y3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->Z3()V

    return-void
.end method


# virtual methods
.method public final W3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lq98;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "grootViewItemStateObserverList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final X3()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    return-object v0
.end method

.method public final Z3()V
    .locals 14

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->a:Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->b:Landroid/widget/ViewSwitcher;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/ViewSwitcher;->getCurrentView()Landroid/view/View;

    move-result-object v1

    :cond_3
    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string v1, "5"

    move-object v5, v1

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    :cond_5
    const-string v0, "4"

    move-object v5, v0

    move-object v0, v1

    :goto_3
    new-instance v12, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;

    const-string v13, ""

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v1

    goto :goto_5

    :cond_7
    :goto_4
    move-object v2, v13

    :goto_5
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/16 v10, 0xa0

    const/4 v11, 0x0

    move-object v1, v12

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lsep;->a:Lsep;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move-object v13, v0

    :cond_9
    :goto_6
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->c:Landroid/view/View;

    invoke-virtual {v1, v13, v0}, Lsep;->k1(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_a

    sget-object v6, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity;->s:Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x1

    move-object v11, v12

    move v12, v0

    invoke-virtual/range {v6 .. v12}, Lcom/kwai/videoeditor/vega/search/TemplateSearchActivity$a;->b(Landroid/content/Context;Lcom/kwai/videoeditor/vega/search/HotWord;Lcom/kwai/videoeditor/vega/search/HotWordResult;Ljava/lang/String;Lcom/kwai/videoeditor/vega/search/SearchWordSubmitBean;Z)V

    :cond_a
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->doBindView(Landroid/view/View;)V

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget v0, Lcom/kwai/videoeditor/R$id;->search_btn_template:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->c:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->search_edit_text:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->a:Landroid/widget/EditText;

    sget v0, Lcom/kwai/videoeditor/R$id;->hotword_switcher:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ViewSwitcher;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->b:Landroid/widget/ViewSwitcher;

    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyxk;

    invoke-direct {p1}, Lyxk;-><init>()V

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

    const-class v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lyxk;

    invoke-direct {p1}, Lyxk;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public onBind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->W3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->e0()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->c:Landroid/view/View;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    new-instance v1, Lxxk;

    invoke-direct {v1, p0}, Lxxk;-><init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->c:Landroid/view/View;

    if-eqz v0, :cond_3

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->W3()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public performViewItemDidAppear()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->e:Z

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->X3()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    iput-boolean v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->e:Z

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/activity/BaseActivity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/activity/BaseActivity;->M()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "MV_DETAIL"

    :cond_3
    sget-object v1, Lsep;->a:Lsep;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/SlideSearchBarPresenter;->X3()Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/search/view/SearchEntryView;->getCurrentHint()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    const-string v2, ""

    :cond_4
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lsep;->l1(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;)V

    :cond_5
    return-void
.end method

.method public performViewItemDidDisappear()V
    .locals 0

    invoke-static {p0}, Lq98$a;->a(Lq98;)V

    return-void
.end method

.method public performViewItemWillAppear()V
    .locals 0

    invoke-static {p0}, Lq98$a;->b(Lq98;)V

    return-void
.end method

.method public performViewItemWillDisappear()V
    .locals 0

    invoke-static {p0}, Lq98$a;->c(Lq98;)V

    return-void
.end method
