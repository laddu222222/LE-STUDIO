.class public final Lcom/kwai/videoeditor/course/CourseTagAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/course/CourseTagAdapter$a;,
        Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/course/CourseTag;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/course/CourseTagAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/course/CourseTag;Landroid/content/Context;Lcom/kwai/videoeditor/course/CourseTagAdapter$a;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/course/CourseTag;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/course/CourseTagAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "courseTag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->c:Lcom/kwai/videoeditor/course/CourseTagAdapter$a;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/course/CourseTagAdapter;ILcom/kwai/videoeditor/course/Tag;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->y(Lcom/kwai/videoeditor/course/CourseTagAdapter;ILcom/kwai/videoeditor/course/Tag;Landroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/course/CourseTagAdapter;ILcom/kwai/videoeditor/course/Tag;Landroid/view/View;)V
    .locals 1

    iget-object p3, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/course/CourseTag;->getSelected()[Z

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseTag;->getSelected()[Z

    move-result-object v0

    aget-boolean v0, v0, p1

    xor-int/lit8 v0, v0, 0x1

    aput-boolean v0, p3, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->c:Lcom/kwai/videoeditor/course/CourseTagAdapter$a;

    iget-object p3, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/course/CourseTag;->getClassificationName()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/course/Tag;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/course/Tag;->getId()I

    move-result p2

    invoke-interface {p1, p3, v0, p2}, Lcom/kwai/videoeditor/course/CourseTagAdapter$a;->a(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->b:Landroid/content/Context;

    const v1, 0x7f0806ee

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060777

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final B(Landroid/widget/TextView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->b:Landroid/content/Context;

    const v1, 0x7f0806ef

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060784

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseTag;->getTags()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->x(Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lcom/kwai/videoeditor/course/CourseTag;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    return-object v0
.end method

.method public x(Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/CourseTag;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/course/Tag;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/course/Tag;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/course/CourseTagAdapter;->a:Lcom/kwai/videoeditor/course/CourseTag;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/course/CourseTag;->getSelected()[Z

    move-result-object v1

    aget-boolean v1, v1, p2

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->A(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/course/CourseTagAdapter;->B(Landroid/widget/TextView;)V

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    new-instance v1, Lj64;

    invoke-direct {v1, p0, p2, v0}, Lj64;-><init>(Lcom/kwai/videoeditor/course/CourseTagAdapter;ILcom/kwai/videoeditor/course/Tag;)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;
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

    const v0, 0x7f0d0202

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/course/CourseTagAdapter$TagViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
