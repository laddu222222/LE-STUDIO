.class public final synthetic Lmye;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmye;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    iput-object p2, p0, Lmye;->b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    iput p3, p0, Lmye;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lmye;->a:Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;

    iget-object v1, p0, Lmye;->b:Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;

    iget v2, p0, Lmye;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter$assembleListView$1;->a(Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialSegmentPresenter;Lcom/kwai/videoeditor/musicMv/model/v2/MusicMvSegmentBean;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V

    return-void
.end method
