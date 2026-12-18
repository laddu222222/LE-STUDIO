.class public final synthetic Lmb7;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

.field public final synthetic c:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iput-object p2, p0, Lmb7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iput-object p3, p0, Lmb7;->c:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 7

    iget-object v0, p0, Lmb7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v1, p0, Lmb7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iget-object v2, p0, Lmb7;->c:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;

    move-object v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->n4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2_;Lcom/kwai/videoeditor/compoundeffect/view/AiFilterContentModel2$Holder;Landroid/view/View;I)V

    return-void
.end method
