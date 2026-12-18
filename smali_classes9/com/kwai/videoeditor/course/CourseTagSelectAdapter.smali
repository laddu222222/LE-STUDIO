.class public final Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;,
        Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;,
        Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;",
            ")V"
        }
    .end annotation

    const-string v0, "tags"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->b:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->c:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->x(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    iget-object p0, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->c:Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;

    invoke-interface {p0, p1}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$a;->a(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->w(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public w(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;->c()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;->l()Landroid/widget/TextView;

    move-result-object p1

    new-instance p2, Lq64;

    invoke-direct {p2, p0, v0}, Lq64;-><init>(Lcom/kwai/videoeditor/course/CourseTagSelectAdapter;Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$b;)V

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;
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

    const v0, 0x7f0d0201

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/course/CourseTagSelectAdapter$TagViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
