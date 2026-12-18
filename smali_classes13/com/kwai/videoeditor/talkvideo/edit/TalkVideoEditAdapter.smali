.class public final Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/talkvideo/edit/VH;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/util/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:J

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;Landroidx/recyclerview/widget/RecyclerView;Li44;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Li44;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bridge"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vm"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editHeight"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->d:Li44;

    iput-object p5, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->f:Ljava/util/List;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->h:Ljava/util/Map;

    return-void
.end method

.method public static synthetic u(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->w(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;)V

    return-void
.end method

.method public static final w(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;)V
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/DiffUtil$DiffResult;->dispatchUpdatesTo(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method


# virtual methods
.method public final A()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->g:J

    return-wide v0
.end method

.method public final B()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->c:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final C(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    const p1, 0x7fffffff

    :goto_0
    return p1
.end method

.method public final D()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->h:Ljava/util/Map;

    return-object v0
.end method

.method public final E()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->d:Li44;

    return-object v0
.end method

.method public final F()Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->b:Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditViewModel;

    return-object v0
.end method

.method public G(Lcom/kwai/videoeditor/talkvideo/edit/VH;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/talkvideo/edit/VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->m()Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    invoke-static {}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapterKt;->d()Li44;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->n(Li44;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->f:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/features/text/util/f;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->l(Lcom/kwai/videoeditor/features/text/util/f;)V

    return-void
.end method

.method public H(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/talkvideo/edit/VH;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget p2, Lcom/kwai/videoeditor/R$layout;->talk_video_txt_edit_item:I

    const/4 v0, 0x0

    invoke-static {p1, p2, p1, v0}, Lo0q;->a(Landroid/view/View;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lpz9;

    invoke-direct {p2, p1}, Lpz9;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public I(Lcom/kwai/videoeditor/talkvideo/edit/VH;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/talkvideo/edit/VH;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/edit/VH;->m()Li44;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/features/text/util/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->f:Ljava/util/List;

    iput-object p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->f:Ljava/util/List;

    new-instance v1, Lk95;

    invoke-direct {v1, v0, p1}, Lk95;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v1}, Landroidx/recyclerview/widget/DiffUtil;->calculateDiff(Landroidx/recyclerview/widget/DiffUtil$Callback;)Landroidx/recyclerview/widget/DiffUtil$DiffResult;

    move-result-object p1

    const-string v0, "calculateDiff(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->c:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lwom;

    invoke-direct {v1, p1, p0}, Lwom;-><init>(Landroidx/recyclerview/widget/DiffUtil$DiffResult;Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final K(J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->g:J

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/edit/VH;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->G(Lcom/kwai/videoeditor/talkvideo/edit/VH;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->H(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/talkvideo/edit/VH;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/talkvideo/edit/VH;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->I(Lcom/kwai/videoeditor/talkvideo/edit/VH;)V

    return-void
.end method

.method public final x()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public final y()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    return-object v0
.end method

.method public final z()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/edit/TalkVideoEditAdapter;->e:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method
