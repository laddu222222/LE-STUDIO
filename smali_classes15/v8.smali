.class public final synthetic Lv8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv8;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lv8;->b:Ljava/util/List;

    iput-object p3, p0, Lv8;->c:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lv8;->a:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lv8;->b:Ljava/util/List;

    iget-object v2, p0, Lv8;->c:Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;->W3(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/presenter/AIGeneratePresenter;)V

    return-void
.end method
