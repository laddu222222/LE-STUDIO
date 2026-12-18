.class public final synthetic Lzv7;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightEditorPagePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightEditorPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzv7;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightEditorPagePresenter;

    iput-object p2, p0, Lzv7;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lzv7;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightEditorPagePresenter;

    iget-object v1, p0, Lzv7;->b:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightEditorPagePresenter$assembleListView$1;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/GameHighlightEditorPagePresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/gameHighLight/HighlightsSegmentModel$a;Landroid/view/View;I)V

    return-void
.end method
