.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "selectionChange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->b:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->y(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->A(I)V

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->c:I

    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->c:I

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->x(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;

    move-result-object p1

    return-object p1
.end method

.method public final w()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->c:I

    return v0
.end method

.method public x(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;->getIconUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->bindUrl(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->n()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutConfig;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;->l()Landroid/view/View;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;->c:I

    if-ne p2, v1, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v0, Loee;

    invoke-direct {v0, p0, p2}, Loee;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->mix_cut_style_item:I

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lo0q;->a(Landroid/view/View;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutStyleAdapter$VH;-><init>(Landroid/view/View;)V

    return-object p2
.end method
