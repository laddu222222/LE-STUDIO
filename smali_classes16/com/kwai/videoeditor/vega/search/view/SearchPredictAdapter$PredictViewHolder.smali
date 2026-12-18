.class public final Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "PredictViewHolder"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSearchPredictAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SearchPredictAdapter.kt\ncom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,107:1\n1#2:108\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic d:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, "itemView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->d:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget p1, Lcom/kwai/videoeditor/R$id;->predict_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->a:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->iv_search:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->b:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->tag_container:I

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->c:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->a:Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;

    new-instance v0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder$1$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder$1$1;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;)V

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/lib/skin/wb/NightModeManager;->f(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;ILjava/util/HashMap;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->n(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;ILjava/util/HashMap;Landroid/view/View;)V

    return-void
.end method

.method public static final n(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;ILjava/util/HashMap;Landroid/view/View;)V
    .locals 7

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;->u(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;)Lkotlin/jvm/functions/Function2;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "clickCallback"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    :cond_0
    iget-object p4, p1, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p4, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    iget-object v3, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "SEARCH_SUG"

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic p(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->o(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final m(Lcom/kwai/videoeditor/vega/model/TemplatePredictBean;I)V
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplatePredictBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePredictBean;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->o(Ljava/lang/String;)V

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "<em>(.*?)</em>"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePredictBean;->getName()Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v10, v3, v4}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    sget-object v2, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder$bindData$reportMap$1$1;->INSTANCE:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder$bindData$reportMap$1$1;

    invoke-static {v0, v2}, Lkotlin/sequences/SequencesKt___SequencesKt;->I(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    const-string v2, "query"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sug_index"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "sug_content"

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, "SEARCH_SUG"

    move-object v4, v1

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->d:Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;

    new-instance v3, Lq6k;

    invoke-direct {v3, v2, p0, p2, v1}, Lq6k;-><init>(Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter;Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;ILjava/util/HashMap;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/TemplatePredictBean;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string p2, "3"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->c:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->tag_new:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_1
    const-string p2, "2"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->c:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->tag_hot:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :pswitch_2
    const-string p2, "1"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->c:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->tag_best:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->c:Landroid/widget/ImageView;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->b:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v1, Lh3g;->a:Lh3g;

    invoke-virtual {v1, v0}, Lh3g;->f(Landroid/view/View;)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget v0, Lcom/kwai/videoeditor/R$color;->white70:I

    goto :goto_1

    :cond_1
    sget v0, Lcom/kwai/videoeditor/R$color;->black90:I

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/search/view/SearchPredictAdapter$PredictViewHolder;->a:Landroid/widget/TextView;

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    if-nez p1, :cond_2

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-virtual {v2, p1, v0}, Lcom/kwai/videoeditor/vega/utils/c;->d(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
