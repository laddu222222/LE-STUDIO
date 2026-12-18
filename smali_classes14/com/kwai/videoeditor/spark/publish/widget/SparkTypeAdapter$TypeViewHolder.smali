.class public final Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TypeViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroid/widget/Button;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;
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

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a1615

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    const p1, 0x7f0a1870

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->b:Landroid/widget/TextView;

    const p1, 0x7f0a186f

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/Button;

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->c:Landroid/widget/Button;

    const p1, 0x7f0a1871

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->d:Landroid/widget/TextView;

    const p1, 0x7f0a18db

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->e:Landroid/widget/TextView;

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->q(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->p(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final p(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Landroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->u(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getTag()Ljava/lang/Object;

    move-result-object p0

    const-string p2, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p1, p0}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->y(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;I)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->w(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ltfl;

    move-result-object p0

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->x(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->u(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "get(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lk9l;

    invoke-interface {p0, p1}, Ltfl;->a(Lk9l;)V

    return-void
.end method

.method public static final q(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->w(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ltfl;

    move-result-object p0

    invoke-interface {p0, p1}, Ltfl;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final n(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->c:Landroid/widget/Button;

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->u(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)I

    move-result v1

    if-ne p1, v1, :cond_0

    const p1, 0x7f081749

    goto :goto_0

    :cond_0
    const p1, 0x7f081745

    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setBackgroundResource(I)V

    return-void
.end method

.method public final o(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->x(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9l;

    invoke-virtual {v1}, Lk9l;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->x(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9l;

    invoke-virtual {v0}, Lk9l;->c()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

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
    const/16 v3, 0x8

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;->x(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk9l;

    invoke-virtual {v0}, Lk9l;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->e:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->n(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->a:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    new-instance v2, Lrfl;

    invoke-direct {v2, p0, v1}, Lrfl;-><init>(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v0, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->f:Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter$TypeViewHolder;->e:Landroid/widget/TextView;

    new-instance v2, Lsfl;

    invoke-direct {v2, p1, v0}, Lsfl;-><init>(Lcom/kwai/videoeditor/spark/publish/widget/SparkTypeAdapter;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method
