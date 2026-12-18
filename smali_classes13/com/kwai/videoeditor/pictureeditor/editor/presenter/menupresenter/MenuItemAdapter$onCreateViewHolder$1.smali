.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$onCreateViewHolder$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;->C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$onCreateViewHolder$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$onCreateViewHolder$1;->invoke(I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(I)V
    .locals 2

    const/4 v0, -0x1

    if-le p1, v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$onCreateViewHolder$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;->y(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$onCreateViewHolder$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;->x(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$onCreateViewHolder$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    return-void
.end method
