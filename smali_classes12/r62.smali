.class public final synthetic Lr62;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr62;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    iput p2, p0, Lr62;->b:I

    iput-object p3, p0, Lr62;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lr62;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;

    iget v1, p0, Lr62;->b:I

    iget-object v2, p0, Lr62;->c:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/BgStylePagingGridPresenter;ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/PatternMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/background/TexturedPatternEpoxyModel$b;Landroid/view/View;I)V

    return-void
.end method
