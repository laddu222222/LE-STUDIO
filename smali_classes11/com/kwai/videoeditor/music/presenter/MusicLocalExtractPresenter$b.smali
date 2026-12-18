.class public final Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Loo8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->f4(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic b:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->b:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->d:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public onCanceled()V
    .locals 0

    return-void
.end method

.method public onFailed(ILjava/lang/String;)V
    .locals 0

    const-string p1, "errMsg"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object p2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    sget-object p1, Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/Constants;->a:Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/Constants;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mediapreprocess/transcode/utils/Constants;->a()Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-void
.end method

.method public onProgress(D)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->a:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    iget-object v1, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->b:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->d:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getAlbumArtUrl()Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v10, 0x0

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->a4(Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter$b;->b:Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;->X3(Lcom/kwai/videoeditor/music/presenter/MusicLocalExtractPresenter;)Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->has_download:I

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x3e8

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-void
.end method
