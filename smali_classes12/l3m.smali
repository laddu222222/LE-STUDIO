.class public final synthetic Ll3m;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

.field public final synthetic b:Li3m;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll3m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    iput-object p2, p0, Ll3m;->b:Li3m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ll3m;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;

    iget-object v1, p0, Ll3m;->b:Li3m;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;->g(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/epoxymodel/SubtitleRemoveInvalidItemModel;Li3m;Landroid/view/View;)V

    return-void
.end method
