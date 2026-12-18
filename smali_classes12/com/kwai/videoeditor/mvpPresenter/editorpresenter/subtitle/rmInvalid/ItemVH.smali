.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;
.super Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidVH;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextRmInvalidAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextRmInvalidAdapter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,277:1\n1567#2:278\n1598#2,4:279\n1557#2:284\n1628#2,3:285\n1557#2:288\n1628#2,3:289\n1#3:283\n*S KotlinDebug\n*F\n+ 1 TextRmInvalidAdapter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH\n*L\n232#1:278\n232#1:279,4\n254#1:284\n254#1:285,3\n259#1:288\n259#1:289,3\n*E\n"
    }
.end annotation


# instance fields
.field public final b:Landroid/widget/CheckBox;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/RelativeLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidVH;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->check_box:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    sget v0, Lcom/kwai/videoeditor/R$id;->duration_tv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->c:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->text_quick_edit_outer_rv:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->d:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->invalid_rl:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->e:Landroid/widget/RelativeLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->invalid_tag:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->f:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->invalid_txt:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    return-void
.end method

.method public static final A(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Landroid/view/View;)V
    .locals 0

    iget-object p2, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final B(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;

    :goto_1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic o(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->B(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic p(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->y(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->A(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->z(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic s(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->x(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->u(Z)V

    return-void
.end method

.method public static final x(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Landroid/view/View;)V
    .locals 0

    iget-object p2, p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final y(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 1

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    const/4 p3, 0x1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, p3, :cond_0

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;

    :goto_1
    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lkotlin/jvm/functions/Function2;Landroid/view/View;)V
    .locals 10

    const-string v0, "null cannot be cast to non-null type android.widget.CheckBox"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/CheckBox;

    invoke-virtual {p3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p3

    const/16 v0, 0xa

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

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

    iget-object p1, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->d:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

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

    move v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$10$1$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$10$1$2$1;

    invoke-virtual {p1, v7, v0}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    if-eqz p3, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_5

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    invoke-direct {p1, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;-><init>(Ljava/util/Set;)V

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-interface {p2, p0, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C()Landroid/widget/CheckBox;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    return-object v0
.end method

.method public final D()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    return-object v0
.end method

.method public final u(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    or-int/lit8 p1, p1, 0x10

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/widget/TextView;->getPaintFlags()I

    move-result p1

    and-int/lit8 p1, p1, -0x11

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    return-void
.end method

.method public final w(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;)V
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a;",
            ">;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;",
            ")V"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    const-string v0, "data"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selections"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelectionChanged"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWordSeek"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    move-object/from16 v1, p5

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getId()J

    move-result-wide v2

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget v4, Lcom/kwai/videoeditor/R$color;->rm_invalid_item_highlight:I

    invoke-static {v0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    const/4 v11, 0x0

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v5, v12, v2

    if-nez v5, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v11

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidViewModel;->O()Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$1;

    const/4 v5, 0x0

    move-object v0, v13

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;JILg24;)V

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidVH;->n(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->c:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getNoVoice()Z

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    invoke-virtual/range {p2 .. p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_2

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v11

    :goto_2
    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->d:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->f:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$string;->no_voice:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->remindOneDecimalPlace(D)D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v4, 0x73

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->u(Z)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    new-instance v2, Loz9;

    invoke-direct {v2, v9, v7, v6}, Loz9;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;)V

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    new-instance v2, Llz9;

    invoke-direct {v2, v8, v7, v9}, Llz9;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$4;

    invoke-direct {v0, v7, v6, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$4;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lg24;)V

    invoke-virtual {v6, v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidVH;->n(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    goto/16 :goto_a

    :cond_3
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getEmotionWord()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v11

    :goto_3
    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->d:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v11}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->f:Landroid/widget/TextView;

    sget v2, Lcom/kwai/videoeditor/R$string;->emotion:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$5;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$5;

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v11, ""

    invoke-static/range {v10 .. v18}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    const-string v2, ""

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {v6, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->u(Z)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    invoke-virtual {v0, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    new-instance v2, Lnz9;

    invoke-direct {v2, v9, v7, v6}, Lnz9;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;)V

    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->g:Landroid/widget/TextView;

    new-instance v2, Lkz9;

    invoke-direct {v2, v8, v7, v9}, Lkz9;-><init>(Landroidx/lifecycle/MutableLiveData;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$8;

    invoke-direct {v0, v7, v6, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$8;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lg24;)V

    invoke-virtual {v6, v8, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/TextRmInvalidVH;->n(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    goto/16 :goto_a

    :cond_6
    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    invoke-virtual/range {p2 .. p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a;

    :cond_7
    instance-of v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$a;

    if-eqz v0, :cond_9

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lah3;->o(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    if-nez v2, :cond_b

    :cond_8
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v2

    goto :goto_5

    :cond_9
    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;->a()Ljava/util/Set;

    move-result-object v2

    goto :goto_5

    :cond_a
    if-nez v1, :cond_14

    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v2

    :cond_b
    :goto_5
    iget-object v4, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->d:Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {v4, v11}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setEnableMoreLine(Z)V

    const/16 v5, 0x32

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMinExpendLine(I)V

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->setEnableStrikeThrough(Z)V

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_3:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setChildPaddind(I)V

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_26:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->getChildPaddind()I

    move-result v12

    mul-int/lit8 v12, v12, 0x2

    add-int/2addr v5, v12

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setRowHeight(I)V

    sget v13, Lcom/kwai/videoeditor/R$drawable;->text_quick_edit_text_item_bg:I

    sget v14, Lcom/kwai/videoeditor/R$color;->text_quick_edit_text_item_text_color:I

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v15

    iget-object v5, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v8, Lcom/kwai/videoeditor/R$dimen;->dp_15:I

    invoke-virtual {v5, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v16

    new-instance v5, Landroid/graphics/Rect;

    iget-object v8, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    sget v12, Lcom/kwai/videoeditor/R$dimen;->dp_6:I

    invoke-virtual {v8, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v11, Lcom/kwai/videoeditor/R$dimen;->dp_0:I

    invoke-virtual {v3, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    move-object/from16 p2, v1

    iget-object v1, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v12, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-direct {v5, v8, v3, v1, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v12, v4

    move-object/from16 v17, v5

    invoke-virtual/range {v12 .. v17}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->o(IIIFLandroid/graphics/Rect;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v3, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v11, v5, 0x1

    if-gez v5, :cond_c

    invoke-static {}, Lah3;->x()V

    :cond_c
    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;

    new-instance v15, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextData;->getText()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/4 v5, 0x0

    const/16 v16, 0x4

    const/16 v17, 0x0

    move-object v12, v15

    move-object v8, v15

    move-object v15, v5

    invoke-direct/range {v12 .. v17}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$c;-><init>(Ljava/lang/String;ZLcom/kwai/videoeditor/vega/search/view/FlexTextLayout$Dot;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v5, v11

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$9$2$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$bind$9$2$1;

    invoke-virtual {v4, v3, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->v(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_e
    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$a;

    invoke-direct {v1, v9, v7, v6, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH$a;-><init>(Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout;->setListener(Lcom/kwai/videoeditor/vega/search/view/SelectFlexTextLayout$b;)V

    iget-object v1, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    if-eqz v0, :cond_f

    :goto_7
    const/4 v11, 0x1

    goto :goto_9

    :cond_f
    move-object/from16 v0, p2

    instance-of v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;

    if-eqz v2, :cond_11

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/a$b;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;->getTextList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    :goto_8
    if-ne v0, v2, :cond_12

    goto :goto_7

    :cond_11
    if-nez v0, :cond_13

    :cond_12
    const/4 v11, 0x0

    :goto_9
    invoke-virtual {v1, v11}, Landroid/widget/CheckBox;->setChecked(Z)V

    iget-object v0, v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;->b:Landroid/widget/CheckBox;

    new-instance v1, Lmz9;

    invoke-direct {v1, v7, v6, v9}, Lmz9;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/editor/TextInfo;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/rmInvalid/ItemVH;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_a
    return-void

    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
