.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;
.super Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$SimpleOnPageChangeListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 9

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    if-ge p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    sget-object v0, Ldb4;->a:Ldb4;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ldb4;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lkotlin/Pair;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->r4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;Lkotlin/Pair;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->s4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "10"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const-string v2, "AI_MARKET_COVER"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter$initListener$1;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;->k4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/cover/CoverTemplateDialogPresenter;)Lok9;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lok9;->i(II)V

    sget-object p1, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_COVER_TEMPLATE_DOT:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {p1}, Loyh;->e(Lcom/kwai/videoeditor/features/common/FeatureRecord;)V

    :cond_1
    return-void
.end method
