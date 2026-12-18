.class public final synthetic Lwnk;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnk;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    iput-object p2, p0, Lwnk;->b:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lwnk;->a:Lcom/kwai/videoeditor/export/publish/entity/TopicItem;

    iget-object v1, p0, Lwnk;->b:Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;->E0(Lcom/kwai/videoeditor/export/publish/entity/TopicItem;Lcom/kwai/videoeditor/export/publish/fragment/ShareTopicSearchFragment;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/TopicSearchItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
