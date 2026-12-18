.class public final synthetic Lbjf;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbjf;->a:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

    iput-object p2, p0, Lbjf;->b:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lbjf;->a:Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;

    iget-object v1, p0, Lbjf;->b:Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;->E0(Lcom/kwai/videoeditor/export/publish/fragment/MyKsFriendFragment;Lcom/kwai/videoeditor/export/publish/entity/MyKsFriendLabel;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel_;Lcom/kwai/videoeditor/export/publish/ui/epoxymodel/AtFriendSearchItemEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
