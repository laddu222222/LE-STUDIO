.class public final Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 SparkCoverReselectionPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,48:1\n53#2,4:49\n57#2:56\n58#2:61\n59#2,28:63\n360#3,3:53\n363#3,4:57\n1#4:62\n*S KotlinDebug\n*F\n+ 1 SparkCoverReselectionPresenter.kt\ncom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter\n*L\n56#1:53,3\n56#1:57,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;->Y3()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->g0()Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->getDataList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;

    invoke-interface {v4}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ID_COVER"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_2
    invoke-static {v3}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, p2

    :goto_3
    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eq v3, v0, :cond_5

    :goto_4
    const/4 v0, 0x1

    goto :goto_5

    :cond_5
    move v0, v1

    :goto_5
    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move-object v2, p2

    :goto_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[listenCoverReselectionTips] coverNeedReselectionFlow, materialTabList.size:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_7

    :cond_7
    move-object p1, p2

    :goto_7
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", coverIndex:"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SparkCoverReselectionPresenter"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    goto/16 :goto_8

    :cond_8
    sget v3, Lcom/kwai/videoeditor/R$id;->tab_text:I

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-nez p1, :cond_9

    goto/16 :goto_8

    :cond_9
    iget-object v3, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;->V3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;)Lcom/kwai/videoeditor/widget/standard/KYPageSlidingTabStrip;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/HorizontalScrollView;->getWidth()I

    move-result v3

    invoke-static {p1}, Lezp;->b(Landroid/view/View;)[I

    move-result-object v4

    aget v4, v4, v1

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaddingStart()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v6

    const-string v7, "getPaint(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lrug;->a(Landroid/graphics/Paint;Ljava/lang/String;)I

    move-result v6

    add-int v7, v5, v6

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "[listenCoverReselectionTips] coverIndex:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", tabLayoutWidth:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", coverTabTextX:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", coverTabTextLeft:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", coverTabTextWidth:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", coverTabTextRight:"

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-gt v7, v3, :cond_a

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    invoke-static {p2, p1, v1}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;->W3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;Landroid/view/View;I)V

    goto :goto_8

    :cond_a
    if-ge v5, v3, :cond_b

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    neg-int v0, v6

    div-int/lit8 v0, v0, 0x2

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;->W3(Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;Landroid/view/View;I)V

    goto :goto_8

    :cond_b
    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter$listenCoverReselectionTips$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkCoverReselectionPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    :cond_c
    move-object v4, p2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1a

    const/4 v8, 0x0

    const-string v2, "COVER_CHANGE_TOAST"

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget p2, Lcom/kwai/videoeditor/R$string;->reselect_cover:I

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
