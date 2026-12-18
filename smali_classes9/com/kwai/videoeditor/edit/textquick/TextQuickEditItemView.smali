.class public abstract Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Liin;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextQuickEditItemView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextQuickEditItemView.kt\ncom/kwai/videoeditor/edit/textquick/TextQuickEditItemView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,207:1\n254#2,2:208\n254#2,2:216\n1557#3:210\n1628#3,3:211\n1863#3,2:214\n1557#3:218\n1628#3,3:219\n1557#3:222\n1628#3,3:223\n*S KotlinDebug\n*F\n+ 1 TextQuickEditItemView.kt\ncom/kwai/videoeditor/edit/textquick/TextQuickEditItemView\n*L\n40#1:208,2\n158#1:216,2\n77#1:210\n77#1:211,3\n137#1:214,2\n110#1:218\n110#1:219,3\n122#1:222\n122#1:223,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;",
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerHighlightHolder"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-void
.end method

.method public static synthetic e(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->k(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->i(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->j(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;Landroid/view/View;)V

    return-void
.end method

.method public static final i(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p0}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p0}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-virtual {p1, p2, p0}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->o(ZLiin;)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->o(ZLiin;)V

    return-void
.end method

.method public static final k(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Landroid/view/View;)V
    .locals 10

    const-string v0, "null cannot be cast to non-null type android.widget.CheckBox"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-virtual {p0}, Liin;->k()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object p0

    iget-object v0, p1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v0

    const/16 v6, 0xa

    if-eqz v0, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    new-instance v9, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v9

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$4$1$2$1;->INSTANCE:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$4$1$2$1;

    invoke-virtual {p0, v7, v0}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 p0, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object p2

    if-eqz p2, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/collections/IndexedValue;

    invoke-virtual {v2}, Lkotlin/collections/IndexedValue;->c()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-array p2, p0, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {p2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    :goto_2
    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    iget v2, p1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->a:I

    invoke-direct {p2, v2, v1, p0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;-><init>(ILjava/util/List;Z)V

    iget-object p0, p1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz p0, :cond_5

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setTextSelectData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;)V

    :cond_5
    iget-object p0, p1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz p0, :cond_6

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;

    iget p1, p1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->a:I

    invoke-direct {p2, p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;-><init>(II)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setCurrentTextData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Liin;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->h(Liin;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Liin;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->h(Liin;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Liin;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->h(Liin;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_text_quick_edit_theme_outer_guide_item:I

    return v0
.end method

.method public h(Liin;)V
    .locals 14
    .param p1    # Liin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Liin;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->getSupportChecked()Z

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Liin;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Liin;->i()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lfjn;

    invoke-direct {v1, p1, p0}, Lfjn;-><init>(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Liin;->h()Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    iget-object v6, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v5

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v5, 0x73

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Liin;->k()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1}, Liin;->h()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Liin;->j()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getChecked()Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p1}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Lgjn;

    invoke-direct {v1, p0, p1}, Lgjn;-><init>(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_4

    :cond_2
    invoke-virtual {p1}, Liin;->i()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Liin;->k()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setEnableMoreLine(Z)V

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMinExpendLine(I)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_3:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setChildPaddind(I)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_26:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getChildPaddind()I

    move-result v6

    mul-int/lit8 v6, v6, 0x2

    add-int/2addr v1, v6

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setRowHeight(I)V

    sget v6, Lcom/kwai/videoeditor/R$drawable;->text_quick_edit_text_item_bg:I

    sget v7, Lcom/kwai/videoeditor/R$color;->text_quick_edit_text_item_text_color:I

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_15:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    new-instance v10, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v5, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    sget v12, Lcom/kwai/videoeditor/R$dimen;->dp_0:I

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v13

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    invoke-direct {v10, v1, v11, v5, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v5, v0

    invoke-virtual/range {v5 .. v10}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o(IIIFLandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    new-instance v13, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v5, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$3$2$1;->INSTANCE:Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$3$2$1;

    invoke-virtual {v0, v5, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    new-instance v1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$b;-><init>(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->setListener(Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;)V

    invoke-virtual {p1}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Lejn;

    invoke-direct {v1, p1, p0}, Lejn;-><init>(Liin;Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v2

    :cond_5
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected()Z

    move-result v5

    if-nez v5, :cond_5

    move v1, v4

    goto :goto_3

    :cond_6
    move v1, v2

    :cond_7
    invoke-virtual {p1}, Liin;->f()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_4
    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->d:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    invoke-virtual {v0}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;->g()Lwml;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView$bind$6;-><init>(Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;Liin;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "ky_editor_text_brush_selection_guide"

    invoke-static {v0, v4}, Ls;->c(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p1}, Liin;->m()Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->a:I

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    move v2, v4

    :goto_5
    if-eqz v2, :cond_9

    move v3, v4

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Liin;->m()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$color;->color_141414:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_a
    return-void
.end method

.method public final l()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    return-object v0
.end method

.method public final m()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->a:I

    return v0
.end method

.method public final n()Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    return-object v0
.end method

.method public final o(ZLiin;)V
    .locals 3

    invoke-virtual {p2}, Liin;->h()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p2}, Liin;->j()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setSelected(Z)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-array p1, p2, [Ljava/lang/Integer;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p1, v0

    invoke-static {p1}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    new-instance v1, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    iget v2, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->a:I

    invoke-direct {v1, v2, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;-><init>(ILjava/util/List;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setTextSelectData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->c:Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;

    if-eqz p1, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;

    iget v1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->a:I

    invoke-direct {p2, v1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;-><init>(II)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel;->setCurrentTextData(Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$CurrentTextData;)V

    :cond_2
    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/edit/textquick/TextQuickEditItemView;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    return-void
.end method
