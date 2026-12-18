.class public final synthetic Lhvk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/menu/f;

.field public final synthetic d:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;ILcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhvk;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    iput p2, p0, Lhvk;->b:I

    iput-object p3, p0, Lhvk;->c:Lcom/kwai/videoeditor/menu/f;

    iput-object p4, p0, Lhvk;->d:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lhvk;->a:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;

    iget v1, p0, Lhvk;->b:I

    iget-object v2, p0, Lhvk;->c:Lcom/kwai/videoeditor/menu/f;

    iget-object v3, p0, Lhvk;->d:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter$d;->c(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/SingleRowMenuPresenter;ILcom/kwai/videoeditor/menu/f;Lcom/kwai/videoeditor/pictureeditor/editor/presenter/menupresenter/MenuItemAdapter$MenuItemViewHolder;)V

    return-void
.end method
