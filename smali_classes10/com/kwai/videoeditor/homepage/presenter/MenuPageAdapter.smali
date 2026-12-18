.class public final Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;,
        Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:I


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I

.field public final c:I

.field public final d:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/view/View;",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Z

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->i:Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$a;

    const/16 v0, 0x8

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->j:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/view/View;",
            "-",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemShow"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->a:Landroid/app/Activity;

    iput p2, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->b:I

    iput p3, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->d:Lkotlin/jvm/functions/Function2;

    iput-object p5, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->h:Ljava/util/List;

    return-void
.end method

.method public static final synthetic u()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->j:I

    return v0
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->g:I

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->x(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->h:Ljava/util/List;

    return-object v0
.end method

.method public x(Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->h:Ljava/util/List;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->f:Z

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;->l(ILjava/util/List;Z)V

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->g:I

    if-eq v0, v1, :cond_0

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->h:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    if-eqz v1, :cond_2

    iget v0, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->b:I

    if-eq v0, v1, :cond_2

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;
    .locals 9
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

    const v0, 0x7f0d0425

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    new-instance p1, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->a:Landroid/app/Activity;

    iget v5, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->b:I

    iget-object v6, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->d:Lkotlin/jvm/functions/Function2;

    iget-object v7, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->e:Lkotlin/jvm/functions/Function2;

    iget v8, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->c:I

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter$ViewHolder;-><init>(Landroid/view/View;Landroid/app/Activity;ILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;I)V

    return-object p1
.end method

.method public final z(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/MenuPageAdapter;->h:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
