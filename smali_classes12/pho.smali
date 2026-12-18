.class public final synthetic Lpho;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic e:Lcom/ky/library/recycler/deftult/DownloadableModel;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lpho;->a:I

    iput-object p2, p0, Lpho;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;

    iput p3, p0, Lpho;->c:I

    iput-object p4, p0, Lpho;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p5, p0, Lpho;->e:Lcom/ky/library/recycler/deftult/DownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 9

    iget v0, p0, Lpho;->a:I

    iget-object v1, p0, Lpho;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;

    iget v2, p0, Lpho;->c:I

    iget-object v3, p0, Lpho;->d:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v4, p0, Lpho;->e:Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-object v5, p1

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;

    move-object v6, p2

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    move-object v7, p3

    move v8, p4

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;->S4(ILcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/TransitionPagingGridLayoutPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/animation/epoxymodel/AnimationMaterialPickModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method
