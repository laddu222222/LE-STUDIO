.class public final synthetic Lz2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz2;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    iput-object p2, p0, Lz2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lz2;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lz2;->a:Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;

    iget-object v1, p0, Lz2;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lz2;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter$showStyles$3;->a(Lcom/kwai/videoeditor/textToVideo/aigraphic/presenter/AIComicStylesPresenter;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;)V

    return-void
.end method
