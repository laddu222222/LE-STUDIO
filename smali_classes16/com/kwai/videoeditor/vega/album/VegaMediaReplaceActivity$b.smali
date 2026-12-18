.class public final Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/IMainEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->initFragment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic listenLifecycle(Lio/reactivex/Observable;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->a(Lcom/yxcorp/gifshow/album/IMainEventListener;Lio/reactivex/Observable;)V

    return-void
.end method

.method public synthetic onAlbumGo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->b(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method

.method public synthetic onAlbumSelect(Lcom/yxcorp/gifshow/models/QAlbum;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->c(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/models/QAlbum;)V

    return-void
.end method

.method public onCheckSelectedFilesExistenceFinished(Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p1, "VegaMediaReplaceActivity"

    const-string v0, "has not found media"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic onClickClose()Z
    .locals 1

    invoke-static {p0}, Lz29;->e(Lcom/yxcorp/gifshow/album/IMainEventListener;)Z

    move-result v0

    return v0
.end method

.method public synthetic onClickNextStep(Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz29;->f(Lcom/yxcorp/gifshow/album/IMainEventListener;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onClickRightBtn()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->f1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;)Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1, v1}, Lcom/kwai/videoeditor/widget/tablayout/KyTabLayout;->D(IZ)V

    return v1
.end method

.method public bridge synthetic onFragmentLoadFinish()V
    .locals 0

    invoke-static {p0}, Lz29;->h(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    return-void
.end method

.method public onPickResult(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/lang/String;)V
    .locals 3

    const-string p2, "media"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "singleSelect: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "VegaMediaReplaceActivity"

    invoke-static {v0, p2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity$b;->a:Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p2, p1, v0, v1, v2}, Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;->V1(Lcom/kwai/videoeditor/vega/album/VegaMediaReplaceActivity;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZILjava/lang/Object;)V

    return-void
.end method

.method public synthetic onPreview()V
    .locals 0

    invoke-static {p0}, Lz29;->j(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    return-void
.end method

.method public synthetic onPreviewDone()V
    .locals 0

    invoke-static {p0}, Lz29;->k(Lcom/yxcorp/gifshow/album/IMainEventListener;)V

    return-void
.end method

.method public synthetic onSelectedDataAsResult(Ljava/util/List;Landroid/app/Activity;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz29;->l(Lcom/yxcorp/gifshow/album/IMainEventListener;Ljava/util/List;Landroid/app/Activity;)V

    return-void
.end method

.method public synthetic preview(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    invoke-static {p0, p1}, Lz29;->m(Lcom/yxcorp/gifshow/album/IMainEventListener;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V

    return-void
.end method
