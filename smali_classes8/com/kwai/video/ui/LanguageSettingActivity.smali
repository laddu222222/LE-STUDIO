.class public final Lcom/kwai/video/ui/LanguageSettingActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ui/LanguageSettingActivity$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLanguageSettingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LanguageSettingActivity.kt\ncom/kwai/video/ui/LanguageSettingActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,143:1\n1863#2,2:144\n360#2,7:146\n*S KotlinDebug\n*F\n+ 1 LanguageSettingActivity.kt\ncom/kwai/video/ui/LanguageSettingActivity\n*L\n77#1:144,2\n95#1:146,7\n*E\n"
    }
.end annotation


# static fields
.field public static final s:Lcom/kwai/video/ui/LanguageSettingActivity$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public mLanguageDoneBtn:Landroidx/appcompat/widget/AppCompatTextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0ddb
    .end annotation
.end field

.field public mLanguageRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0ddf
    .end annotation
.end field

.field public p:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/international/language/LanguageBean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lcom/kwai/videoeditor/international/language/LanguageBean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/ui/LanguageSettingActivity$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/ui/LanguageSettingActivity$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/video/ui/LanguageSettingActivity;->s:Lcom/kwai/video/ui/LanguageSettingActivity$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/video/ui/LanguageSettingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->b1(Lcom/kwai/video/ui/LanguageSettingActivity;)V

    return-void
.end method

.method public static final synthetic X0(Lcom/kwai/video/ui/LanguageSettingActivity;Lcom/kwai/videoeditor/international/language/LanguageBean;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/ui/LanguageSettingActivity;->d1(Lcom/kwai/videoeditor/international/language/LanguageBean;I)V

    return-void
.end method

.method public static final b1(Lcom/kwai/video/ui/LanguageSettingActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/MainActivity;->F1(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public M()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SETTING_LANGUAGE"

    return-object v0

    :cond_0
    const-string/jumbo v0, "setting_language"

    return-object v0
.end method

.method public final Y0()Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->mLanguageDoneBtn:Landroidx/appcompat/widget/AppCompatTextView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mLanguageDoneBtn"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Z0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->mLanguageRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mLanguageRecyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final a1()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Y0()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->r:Lcom/kwai/videoeditor/international/language/LanguageBean;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "language"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v2, "LANGUAGE_SWITCH_SUCCESS"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/international/language/LanguageManger;->f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getLocale()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->r(Ljava/util/Locale;)V

    new-instance v0, Lpac;

    invoke-direct {v0, p0}, Lpac;-><init>(Lcom/kwai/video/ui/LanguageSettingActivity;)V

    const-wide/16 v1, 0xc8

    invoke-static {v0, v1, v2}, Lcom/yxcorp/utility/Utils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    :cond_1
    return-void
.end method

.method public final d1(Lcom/kwai/videoeditor/international/language/LanguageBean;I)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getSelected()Z

    move-result v3

    if-ne v3, v5, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    move v3, v1

    :goto_1
    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    :goto_2
    const-string/jumbo v0, "selection_changed"

    if-eq v2, v4, :cond_3

    if-eq v2, p2, :cond_3

    iget-object v3, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {v3, v1}, Lcom/kwai/videoeditor/international/language/LanguageBean;->setSelected(Z)V

    iget-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->p:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/international/language/LanguageBean;->setSelected(Z)V

    iget-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->p:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_4
    iput-object p1, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->r:Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->g1()V

    return-void
.end method

.method public final e1()V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/international/language/LanguageManger;->e()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->l()Lcom/kwai/videoeditor/international/language/LanguageBean;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/international/language/LanguageBean;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/international/language/LanguageBean;->setSelected(Z)V

    iput-object v2, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->r:Lcom/kwai/videoeditor/international/language/LanguageBean;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Z0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    iget-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->q:Ljava/util/List;

    new-instance v2, Lcom/kwai/video/ui/LanguageSettingActivity$setupRecyclerView$1;

    invoke-direct {v2, p0}, Lcom/kwai/video/ui/LanguageSettingActivity$setupRecyclerView$1;-><init>(Lcom/kwai/video/ui/LanguageSettingActivity;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->p:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Z0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->p:Lcom/kwai/video/ui/adapter/LanguageSettingAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method public final g1()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger;->l()Lcom/kwai/videoeditor/international/language/LanguageBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/kwai/video/ui/LanguageSettingActivity;->r:Lcom/kwai/videoeditor/international/language/LanguageBean;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/international/language/LanguageBean;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Y0()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Y0()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const v1, 0x7f060788

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Y0()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Y0()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    const v1, 0x7f060783

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_1
    return-void
.end method

.method public final onViewClicked$app_internationalRelease(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a1762,
            0x7f0a0ddb
        }
    .end annotation

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0ddb

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1762

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->Y0()Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/TextView;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->a1()V

    :cond_2
    :goto_0
    return-void
.end method

.method public w0()I
    .locals 1

    const v0, 0x7f0d0069

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->e1()V

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->f1()V

    invoke-virtual {p0}, Lcom/kwai/video/ui/LanguageSettingActivity;->g1()V

    return-void
.end method
