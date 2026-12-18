.class public final Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;
.super Lds1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2;->invoke(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lds1<",
        "Lej9;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic b:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-direct {p0}, Lds1;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->b(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V

    return-void
.end method

.method public static final b(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->h4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;->h4()Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/model/ExportPublishModel;->L0(Z)V

    return-void
.end method

.method public onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->b:Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    new-instance p3, Leii;

    invoke-direct {p3, p2}, Leii;-><init>(Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;)V

    invoke-virtual {p1, p3}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 0

    check-cast p2, Lej9;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter$updateCoverImage$2$a;->onFinalImageSet(Ljava/lang/String;Lej9;Landroid/graphics/drawable/Animatable;)V

    return-void
.end method
