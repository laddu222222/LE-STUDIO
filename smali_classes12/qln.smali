.class public final synthetic Lqln;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqln;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    iput-object p2, p0, Lqln;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$a;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 6

    iget-object v0, p0, Lqln;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;

    iget-object v1, p0, Lqln;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$a;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$initView$2;->a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/subtitle/TextStyleBackgroundPresenter$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/text/dialog/epoxymodel/TextBackgroundStyleEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
