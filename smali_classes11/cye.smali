.class public final synthetic Lcye;
.super Ljava/lang/Object;

# interfaces
.implements Lwgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcye;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lcye;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->a(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialMusicPresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method
