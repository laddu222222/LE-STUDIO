.class public final synthetic Liwg;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liwg;->a:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;

    iput-object p2, p0, Liwg;->b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Liwg;->a:Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;

    iget-object v1, p0, Liwg;->b:Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;->E0(Lcom/kwai/videoeditor/export/publish/fragment/PartVisibilitySearchListFragment;Lcom/kwai/videoeditor/export/publish/entity/KsUserItem$User;Landroid/view/View;)V

    return-void
.end method
