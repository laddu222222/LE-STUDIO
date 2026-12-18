.class public abstract Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;
.super Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;


# annotations
.annotation build Lcom/airbnb/epoxy/EpoxyModelClass;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$a;,
        Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder<",
        "Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPhotoFlexView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PhotoFlexView.kt\ncom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,122:1\n1557#2:123\n1628#2,3:124\n*S KotlinDebug\n*F\n+ 1 PhotoFlexView.kt\ncom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView\n*L\n64#1:123\n64#1:124,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lkotlin/jvm/functions/Function1;
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
        value = {
            .enum Lcom/airbnb/epoxy/EpoxyAttribute$Option;->DoNotHash:Lcom/airbnb/epoxy/EpoxyAttribute$Option;
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z
    .annotation build Lcom/airbnb/epoxy/EpoxyAttribute;
    .end annotation
.end field

.field public final f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->a:Ljava/util/List;

    sget-object v0, Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;->HotWord:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->b:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    sget-object v0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$clearSearchHistoryClick$1;->INSTANCE:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$clearSearchHistoryClick$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->c:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$itemViewClick$1;->INSTANCE:Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$itemViewClick$1;

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->d:Lkotlin/jvm/functions/Function1;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->f:I

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->e(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final e(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->c:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->f()Landroid/view/View;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic bind(Ldk6;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->c(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V

    return-void
.end method

.method public bridge synthetic bind(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->c(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V

    return-void
.end method

.method public c(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/ky/library/recycler/deftult/BaseEpoxyModelWithHolder;->bind(Ldk6;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->d(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V

    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->d()Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->f:I

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setRowHeight(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->a:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/search/HotWord;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getType()Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v6, :cond_2

    sget v4, Lcom/kwai/videoeditor/R$drawable;->capsule_hot:I

    :cond_2
    :goto_1
    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/search/HotWord;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->c()Landroid/content/Context;

    move-result-object v0

    sget v3, Lcom/kwai/videoeditor/R$string;->search_history:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const-string v5, "getText(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->d()Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;

    move-result-object v0

    new-instance v6, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$bindData$1$1;-><init>(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;)V

    invoke-virtual {v0, v1, v6}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->n(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->b:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    sget-object v6, Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;->HotWord:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    if-ne v1, v6, :cond_5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->b()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMinExpendLine(I)V

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMaxLine(I)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setEnableMoreLine(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->c()Landroid/content/Context;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->sticker_hot_key_words:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/vega/search/view/FlexTextLayout;->setMinExpendLine(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->b()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->b()Landroid/widget/ImageView;

    move-result-object v1

    new-instance v2, Lj6h;

    invoke-direct {v2, p0, p1}, Lj6h;-><init>(Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView$b;->e()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->c:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->e:Z

    return v0
.end method

.method public getDefaultLayout()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->photo_pick_search_hotword_layout:I

    return v0
.end method

.method public final h()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final i()Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->b:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWord;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->a:Ljava/util/List;

    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "query"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "type"

    invoke-interface {v2, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "material_search_submit"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final l(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->e:Z

    return-void
.end method

.method public final n(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final o(Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->b:Lcom/kwai/videoeditor/support/albumnew/dataentity/SearchFlexType;

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/search/HotWord;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/epoxymodel/PhotoFlexView;->a:Ljava/util/List;

    return-void
.end method
