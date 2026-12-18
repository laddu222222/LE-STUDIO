.class public final synthetic Lzye;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzye;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    iput-object p2, p0, Lzye;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput p3, p0, Lzye;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lzye;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    iget-object v1, p0, Lzye;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lzye;->c:I

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->a(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Landroidx/recyclerview/widget/RecyclerView;ILcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;Landroid/view/View;I)V

    return-void
.end method
