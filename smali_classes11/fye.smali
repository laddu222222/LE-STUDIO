.class public final synthetic Lfye;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfye;->a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfye;->a:Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;

    invoke-static {v0}, Lcom/kwai/videoeditor/musicMv/presenter/edit/MusicMvEditMaterialMusicPresenter$initContentRecyclerView$2;->a(Lcom/kwai/videoeditor/widget/materialpick/text/TextPreviewMaterialItemModel_;)V

    return-void
.end method
