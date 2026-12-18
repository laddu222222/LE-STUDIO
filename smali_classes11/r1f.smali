.class public final synthetic Lr1f;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

.field public final synthetic c:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1f;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    iput-object p2, p0, Lr1f;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iput-object p3, p0, Lr1f;->c:Landroidx/recyclerview/widget/RecyclerView;

    iput p4, p0, Lr1f;->d:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Lr1f;->a:Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;

    iget-object v1, p0, Lr1f;->b:Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;

    iget-object v2, p0, Lr1f;->c:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, Lr1f;->d:I

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter$initContentRecyclerView$2;->b(Lcom/kwai/videoeditor/musicMv/presenter/preview/MusicMvPreviewStyleListPresenter;Lcom/kwai/videoeditor/musicMv/v2/MVMusicTemplateBean;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V

    return-void
.end method
