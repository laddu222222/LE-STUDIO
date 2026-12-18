.class public abstract Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;
.super Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel<",
        "Li3m;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSubtitleRemoveInvalidItemModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtitleRemoveInvalidItemModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,174:1\n1557#2:175\n1628#2,3:176\n1863#2,2:180\n1557#2:182\n1628#2,3:183\n1557#2:186\n1628#2,3:187\n1#3:179\n*S KotlinDebug\n*F\n+ 1 SubtitleRemoveInvalidItemModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel\n*L\n105#1:175\n105#1:176,3\n123#1:180,2\n133#1:182\n133#1:183,3\n138#1:186\n138#1:187,3\n*E\n"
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

.field public final c:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/util/Set<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Landroid/widget/TextView;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->i(Landroid/widget/TextView;Z)V

    return-void
.end method

.method public static final k(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V
    .locals 10

    const-string v0, "null cannot be cast to non-null type android.widget.CheckBox"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    const/16 v0, 0xa

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->F1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/collections/IndexedValue;

    invoke-virtual {v3}, Lkotlin/collections/IndexedValue;->c()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v2

    :cond_2
    :goto_1
    move-object v6, v2

    invoke-virtual {p1}, Li3m;->k()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v1, v0}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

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

    goto :goto_2

    :cond_3
    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$8$1$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$8$1$2$1;

    invoke-virtual {p1, v7, p2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->e:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;

    iget p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->a:I

    const/4 v0, 0x1

    invoke-direct {p2, p0, v6, v0}, Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;-><init>(ILjava/util/List;Z)V

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->d:Lkotlin/jvm/functions/Function2;

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Lbt1;)V
    .locals 0

    check-cast p1, Li3m;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->j(Li3m;)V

    return-void
.end method

.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Li3m;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->j(Li3m;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Li3m;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->j(Li3m;)V

    return-void
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->layout_subtitle_remove_invalid_item:I

    return v0
.end method

.method public final i(Landroid/widget/TextView;Z)V
    .locals 0

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    or-int/lit8 p2, p2, 0x10

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p2

    and-int/lit8 p2, p2, -0x11

    :goto_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public j(Li3m;)V
    .locals 13
    .param p1    # Li3m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseClickableEpoxyModel;->bind(Lbt1;)V

    invoke-virtual {p1}, Li3m;->g()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getRealStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->c:Lwml;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-virtual {p1}, Li3m;->k()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1}, Li3m;->h()Landroid/widget/RelativeLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1}, Li3m;->i()Landroid/widget/TextView;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->no_voice:I

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v5, 0x73

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->i(Landroid/widget/TextView;Z)V

    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->c:Lwml;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-interface {v1, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Ll3m;

    invoke-direct {v1, p0, p1}, Ll3m;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->c:Lwml;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$2$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getEmotionWord()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->c:Lwml;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :goto_2
    invoke-virtual {p1}, Li3m;->k()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1}, Li3m;->h()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1}, Li3m;->i()Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->emotion:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p1}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$3;

    const/16 v10, 0x1e

    const/4 v11, 0x0

    const-string v4, ""

    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, ""

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p1}, Li3m;->j()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->i(Landroid/widget/TextView;Z)V

    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Lj3m;

    invoke-direct {v1, p0, p1}, Lj3m;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->c:Lwml;

    if-eqz v0, :cond_a

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$5$1;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$5$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V

    invoke-virtual {p0, v0, v1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->listenStateFlow(Lhi7;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_6

    :cond_5
    invoke-virtual {p1}, Li3m;->h()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual {p1}, Li3m;->k()Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setEnableMoreLine(Z)V

    const/16 v1, 0x32

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMinExpendLine(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->setEnableStrikeThrough(Z)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_3:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setChildPaddind(I)V

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_26:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getChildPaddind()I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    add-int/2addr v1, v5

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setRowHeight(I)V

    sget v5, Lcom/kwai/videoeditor/R$drawable;->text_quick_edit_text_item_bg:I

    sget v6, Lcom/kwai/videoeditor/R$color;->text_quick_edit_text_item_text_color:I

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_15:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    new-instance v9, Landroid/graphics/Rect;

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget v11, Lcom/kwai/videoeditor/R$dimen;->dp_0:I

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {p1}, Lbt1;->c()Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-direct {v9, v1, v10, v4, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v4, v0

    invoke-virtual/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o(IIIFLandroid/graphics/Rect;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    new-instance v12, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected()Z

    move-result v8

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v6, v12

    invoke-direct/range {v6 .. v11}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$6$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$bind$6$2$1;

    invoke-virtual {v0, v4, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->setListener(Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->isSelected()Z

    move-result v1

    if-nez v1, :cond_8

    move v2, v3

    goto :goto_5

    :cond_9
    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    invoke-virtual {p1}, Li3m;->f()Landroid/widget/CheckBox;

    move-result-object v0

    new-instance v1, Lk3m;

    invoke-direct {v1, p0, p1}, Lk3m;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_a
    :goto_6
    return-void
.end method

.method public final n()Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    return-object v0
.end method

.method public final o()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/mvpModel/entity/textQuickEdit/TextQuickEditViewModel$TextSelectData;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->e:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final p()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->a:I

    return v0
.end method

.method public final q(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->b:Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;

    return-void
.end method
