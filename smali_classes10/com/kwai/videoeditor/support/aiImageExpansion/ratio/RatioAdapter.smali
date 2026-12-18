.class public final Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lou8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;,
        Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;,
        Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;",
        ">;",
        "Lou8;"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lixi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:I

.field public c:Z

.field public d:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b<",
            "Lixi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->e:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    sget-object v0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->e:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;

    invoke-static {v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;->a(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$a;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->a:Ljava/util/List;

    const/4 v0, 0x2

    iput v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->b:I

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;Lixi;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->y(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;Lixi;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;Lixi;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->b:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->k(Z)V

    iget-object p0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->ai_image_expansion_ratio_item:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final B(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b<",
            "Lixi;",
            ">;)V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->c:Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public l()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->b:I

    if-ltz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->k(Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->d:Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->a:Ljava/util/List;

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->b:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;->a(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->x(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;

    move-result-object p1

    return-object p1
.end method

.method public w()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->c:Z

    return v0
.end method

.method public x(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lixi;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;->m(Lixi;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;->l()Landroid/view/View;

    move-result-object v1

    iget v2, p0, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->b:I

    if-ne p2, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->w()Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {v1, p2}, Landroid/view/View;->setSelected(Z)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lhxi;

    invoke-direct {v1, p0, p1, v0}, Lhxi;-><init>(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$Holder;Lixi;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final z()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lixi;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$c;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$c;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter;->B(Lcom/kwai/videoeditor/support/aiImageExpansion/ratio/RatioAdapter$b;)V

    return-object v0
.end method
