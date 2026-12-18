.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$dragItemListener$2$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/ui/adapter/editorpopadapter/ZOrderAdapter$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$dragItemListener$2;->invoke()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$dragItemListener$2$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$dragItemListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 1

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$dragItemListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;)Landroidx/recyclerview/widget/ItemTouchHelper;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper;->startDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 4

    const-string v0, "videoAsset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter$dragItemListener$2$a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;->z4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/order/ZOrderPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;ZILjava/lang/Object;)V

    return-void
.end method
