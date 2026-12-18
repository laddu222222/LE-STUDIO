.class public Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$a;,
        Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;
    }
.end annotation


# static fields
.field public static c:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$a;


# instance fields
.field public final a:Lozh;

.field public final b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;


# direct methods
.method public constructor <init>(Landroid/view/View;Lozh;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->a:Lozh;

    invoke-interface {p2, p1}, Lozh;->create(Landroid/view/View;)V

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    new-instance v1, Lmzh;

    invoke-direct {v1, p0}, Lmzh;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;)V

    iput-object v1, v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->b:Lqvh;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->c:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$a;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$a;->a(Landroid/view/View;Lozh;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public l(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->f:Ljava/util/Map;

    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->c:Ljava/util/List;

    return-void
.end method

.method public n(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    iput p1, v0, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;->a:I

    return-void
.end method
