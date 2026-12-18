.class public final synthetic Lxye;
.super Ljava/lang/Object;

# interfaces
.implements Lwgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxye;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 1

    iget-object v0, p0, Lxye;->a:Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;

    check-cast p1, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    check-cast p2, Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;

    invoke-static {v0, p1, p2, p3}, Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter$initContentRecyclerView$2;->b(Lcom/kwai/videoeditor/musicMv/presenter/MusicMvEditMaterialStylePresenter;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel$Holder;I)V

    return-void
.end method
