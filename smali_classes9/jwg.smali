.class public final synthetic Ljwg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljwg;->a:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;

    iput-object p2, p0, Ljwg;->b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ljwg;->a:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;

    iget-object v1, p0, Ljwg;->b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;->E0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilityUserListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem;Landroid/view/View;)V

    return-void
.end method
