.class public final Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation


# instance fields
.field public final a:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final synthetic f:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;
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

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->f:Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_icon:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->tv_text:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->b:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->donut_progress:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->c:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    sget v0, Lcom/kwai/videoeditor/R$id;->iv_close:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->diver:I

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->e:Landroid/view/View;

    new-instance v0, Lsg0;

    invoke-direct {v0, p0, p1}, Lsg0;-><init>(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->m(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p0

    const/4 p2, -0x1

    if-eq p0, p2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->x(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p0, p2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->x(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/export/publish/ui/other/b;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/publish/ui/other/b;->a()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->y(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Lkotlin/jvm/functions/Function2;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-static {p1}, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;->x(Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final n()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->d:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final o()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->e:Landroid/view/View;

    return-object v0
.end method

.method public final p()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->a:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final q()Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->c:Lcom/kwai/videoeditor/widget/standard/DownloadProgressView;

    return-object v0
.end method

.method public final r()Landroid/widget/TextView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/ui/other/AiTitlePopAdapter$ViewHolder;->b:Landroid/widget/TextView;

    return-object v0
.end method
