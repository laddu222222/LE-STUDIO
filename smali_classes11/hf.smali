.class public final synthetic Lhf;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhf;->a:I

    iput-object p2, p0, Lhf;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;

    iput p3, p0, Lhf;->c:I

    iput-object p4, p0, Lhf;->d:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget v0, p0, Lhf;->a:I

    iget-object v1, p0, Lhf;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;

    iget v2, p0, Lhf;->c:I

    iget-object v3, p0, Lhf;->d:Lcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;

    move-object v5, p2

    check-cast v5, Lnf;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;->V3(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawGridPresenter;ILcom/kwai/videoeditor/mvpModel/entity/airedraw/AIPartialRedrawMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/airedraw/AIPartialRedrawContentModel_;Lnf;Landroid/view/View;I)V

    return-void
.end method
