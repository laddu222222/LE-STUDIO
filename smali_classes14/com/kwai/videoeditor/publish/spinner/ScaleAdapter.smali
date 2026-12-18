.class public final Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:F

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->a:Ljava/util/List;

    const/high16 v0, 0x41a00000    # 20.0f

    iput v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->b:F

    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->c:I

    const/16 v0, 0x3c

    iput v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->d:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->e:I

    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->d:I

    return-void
.end method

.method public final B(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->b:F

    return-void
.end method

.method public final C(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->c:I

    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->w(Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final u(I)Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public x(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p2, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    iget v0, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->d:I

    const/4 v1, -0x1

    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 p1, 0x11

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setGravity(I)V

    iget p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->b:F

    const/4 v0, 0x0

    invoke-virtual {p2, v0, p1}, Landroid/widget/TextView;->setTextSize(IF)V

    iget p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->c:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->e:I

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    new-instance p1, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;

    invoke-direct {p1, p2}, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter$ViewHolder;-><init>(Landroid/widget/TextView;)V

    return-object p1
.end method

.method public final y(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final z(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/publish/spinner/ScaleAdapter;->e:I

    return-void
.end method
