.class public final synthetic Lu5b;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveListPresenter;

.field public final synthetic c:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

.field public final synthetic d:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveListPresenter;Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu5b;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iput-object p2, p0, Lu5b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveListPresenter;

    iput-object p3, p0, Lu5b;->c:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    iput-object p4, p0, Lu5b;->d:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lu5b;->a:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    iget-object v1, p0, Lu5b;->b:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveListPresenter;

    iget-object v2, p0, Lu5b;->c:Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;

    iget-object v3, p0, Lu5b;->d:Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveListPresenter;->U3(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveListPresenter;Lcom/kwai/videoeditor/models/keyframe/KeyFrameCurve;Lcom/ky/library/recycler/deftult/DefaultDownloadableModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel_;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/keyframe/KeyFrameCurveUIModel$Holder;Landroid/view/View;I)V

    return-void
.end method
