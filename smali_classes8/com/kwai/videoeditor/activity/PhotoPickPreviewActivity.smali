.class public Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/widget/ImageView;

.field public C:Landroid/widget/TextView;

.field public D:Landroid/widget/LinearLayout;

.field public E:Landroid/widget/ImageView;

.field public F:Landroid/widget/TextView;

.field public G:Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

.field public H:Landroid/widget/LinearLayout;

.field public I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

.field public J:D

.field public K:Z

.field public L:Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public P:Lio/reactivex/disposables/CompositeDisposable;

.field public Q:Z

.field public p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

.field public q:I

.field public r:I

.field public s:Z

.field public t:Landroid/view/TextureView;

.field public u:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public v:Landroid/view/View;

.field public w:Landroid/widget/Button;

.field public x:Landroid/widget/TextView;

.field public y:Landroid/widget/TextView;

.field public z:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->s:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->K:Z

    new-instance v1, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v1}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->P:Lio/reactivex/disposables/CompositeDisposable;

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->Q:Z

    return-void
.end method

.method public static synthetic U1(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method private synthetic V1(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 1

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    const-string p2, "1"

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->f2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic W1(Ljava/lang/Boolean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcg3;->a:Lcg3;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1, v0}, Lcg3;->d(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->B:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_notselect:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->C:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_collect:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Le6h;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Le6h;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Z)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->community_has_discollected:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u2(Z)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic X0(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->W1(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic X1(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    nop

    sget p1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->U1(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method private synthetic Y1(Ljava/lang/Boolean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcg3;->a:Lcg3;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1, v0}, Lcg3;->a(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->B:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_selected:I

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->C:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v1, Le6h;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Le6h;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Z)V

    invoke-virtual {p1, v1}, Lotj;->f(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u2(Z)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic Z0(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->b2(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/util/List;)V

    return-void
.end method

.method private synthetic Z1(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    nop

    sget p1, Lcom/kwai/videoeditor/R$string;->net_error_retry:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->V1(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V

    return-void
.end method

.method private synthetic a2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->w1()V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->d2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic b2(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    sget-object v1, Lcg3;->a:Lcg3;

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1, v2}, Lcg3;->a(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->B:Landroid/widget/ImageView;

    sget p2, Lcom/kwai/videoeditor/R$drawable;->icon_asset_discollect_preview:I

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->C:Landroid/widget/TextView;

    sget p2, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    invoke-virtual {p0, p2}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public static synthetic c2(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic d1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->n2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic d2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p2()V

    return-void
.end method

.method public static synthetic e1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->a2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic e2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p2()V

    return-void
.end method

.method public static synthetic f1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->Z1(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic f2(Landroid/view/View;)V
    .locals 4

    :try_start_0
    sget-object p1, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->e()Lkotlin/jvm/functions/Function3;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1, v0, v1, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->not_support_resolution:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->q2()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->R1()Z

    move-result p1

    const/16 v0, 0x3e8

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    new-array p1, v1, [Landroid/util/Pair;

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "type"

    invoke-static {v3, v2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, p1, v3

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->n([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    const-string/jumbo v2, "music_enter"

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->hasAudioStreamByPath(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    if-nez v3, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$string;->music_video_no_audio:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->T1()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lldj;->E0:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lldj;->D0:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->T1()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->hasAudioStreamByPath(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->music_video_no_audio:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/f0;->n(Ljava/lang/String;I)V

    return-void

    :cond_4
    iput-boolean v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->K:Z

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x1(Z)V

    :cond_5
    return-void

    :catch_1
    move-exception p1

    sget v0, Lcom/kwai/videoeditor/R$string;->import_fail_please_select_other_asset:I

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public static synthetic g1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->l2(Ljava/lang/Throwable;)V

    return-void
.end method

.method private synthetic g2(Landroid/view/View;)V
    .locals 0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->K:Z

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x1(Z)V

    return-void
.end method

.method public static synthetic h1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->i2(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h2(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->s2()V

    return-void
.end method

.method public static synthetic i1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->e2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic i2(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Ljava/lang/Boolean;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->e()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public static synthetic j1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->j2(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j2(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/album/AlbumParams;->Companion:Lcom/kwai/videoeditor/support/album/AlbumParams$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/album/AlbumParams$a;->e()Lkotlin/jvm/functions/Function3;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getWidth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getHeight()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, v1, v2, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-static {p0}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance v0, Lg9h;

    invoke-direct {v0, p0}, Lg9h;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p0, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->h2(Landroid/view/View;)V

    return-void
.end method

.method private synthetic k2(Ljava/lang/Boolean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x2()V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->not_support_resolution:I

    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/f0;->k(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic l2(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method public static synthetic m1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->X1(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic n1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->k2(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic n2(Ljava/lang/Boolean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->Q:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z1()V

    :cond_0
    return-void
.end method

.method public static synthetic o1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->g2(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic q1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->Y1(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic r1(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->c2(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic s1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Ljava/lang/String;)Landroid/net/Uri;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r2(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t1(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;D)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y2(D)V

    return-void
.end method

.method public static v1(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/Class;)Landroid/content/Intent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "II",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/Class<",
            "*>;)",
            "Landroid/content/Intent;"
        }
    .end annotation

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p0, p9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "data_current_media"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string p0, "data_current_tag"

    invoke-virtual {v0, p0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "data_current_num"

    invoke-virtual {v0, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string/jumbo p0, "source"

    invoke-static {v0, p0, p5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "source_page_rul"

    invoke-static {v0, p0, p6}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p0, "source_page_params"

    invoke-virtual {v0, p0, p7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string/jumbo p1, "video_video_editmode"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string p0, "from_favorite_tab"

    invoke-virtual {v0, p0, p8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    return-object v0
.end method

.method public static w2(Landroid/app/Activity;ILcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/Class;Ljava/util/Map;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "II",
            "Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p2

    move v2, p3

    move v3, p4

    move-object v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->v1(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;IILcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;ZLjava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    move-object v1, p0

    move v2, p1

    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method public final A1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->D:Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isFavorite()Z

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->B:Landroid/widget/ImageView;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isFavorite()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->B:Landroid/widget/ImageView;

    sget-object v1, Lcg3;->a:Lcg3;

    invoke-virtual {v1, p1}, Lcg3;->c(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_selected:I

    goto :goto_2

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_notselect:I

    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->C:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Lcg3;->c(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget p1, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    goto :goto_3

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->community_collect:I

    :goto_3
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->D:Landroid/widget/LinearLayout;

    new-instance v0, Li9h;

    invoke-direct {v0, p0}, Li9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final B1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->P:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    invoke-virtual {v1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->d(Landroid/content/Context;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lf9h;

    invoke-direct {v2, p0, p1}, Lf9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    sget-object p1, Lcom/kwai/videoeditor/activity/h;->a:Lcom/kwai/videoeditor/activity/h;

    invoke-virtual {v1, v2, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final C1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->A:Landroid/widget/TextView;

    new-instance v1, Lh9h;

    invoke-direct {v1, p0}, Lh9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    new-instance v1, Lj9h;

    invoke-direct {v1, p0}, Lj9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final D1()V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->picked_circle_shape_white:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final F1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    new-instance v1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$b;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->h(Ly6q;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->t:Landroid/view/TextureView;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->n(Landroid/view/TextureView;Z)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->G(Z)V

    :cond_0
    return-void
.end method

.method public final G1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->G:Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    new-instance v1, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$c;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/seekbar/KwaiSeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->H:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->E:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public final Q1()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    new-instance v1, La9h;

    invoke-direct {v1, p0}, La9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final R1()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->M:Ljava/lang/String;

    const-string v1, "editor_video_bgm_picker"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final T1()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->M:Ljava/lang/String;

    const-string/jumbo v1, "ttv_video_text_extract"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->M:Ljava/lang/String;

    const-string v1, "krn_video_text_extract"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public U0()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->G1()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->K:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x1(Z)V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onBackPressed()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/kwai/videoeditor/activity/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v1, "VIDEO_TEXT_EXTRACT"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/report/NewReporter;->I(Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->D()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->P:Lio/reactivex/disposables/CompositeDisposable;

    invoke-virtual {v0}, Lio/reactivex/disposables/CompositeDisposable;->dispose()V

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    sget-object v0, Lcg3;->a:Lcg3;

    invoke-virtual {v0}, Lcg3;->b()V

    return-void
.end method

.method public onPause()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onResume()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :cond_0
    return-void
.end method

.method public final p2()V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x2()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->P:Lio/reactivex/disposables/CompositeDisposable;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/activity/i;->a:Lcom/kwai/videoeditor/activity/i;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lb9h;

    invoke-direct {v2, p0}, Lb9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    sget-object v3, Lcom/kwai/videoeditor/activity/g;->a:Lcom/kwai/videoeditor/activity/g;

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :goto_1
    return-void
.end method

.method public q2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final r2(Ljava/lang/String;)Landroid/net/Uri;
    .locals 1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    return-object p1
.end method

.method public final s2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/MediaFile;->isVideo()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->A()V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->I:Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/vodplayer/KyVodPlayer;->B()V

    :goto_0
    return-void
.end method

.method public final t2()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->P:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lzyc;->a:Lzyc;

    invoke-virtual {v1}, Lzyc;->c()Lio/reactivex/subjects/PublishSubject;

    move-result-object v1

    sget-object v2, Lv0c;->a:Lio/reactivex/Scheduler;

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lo9h;

    invoke-direct {v2, p0}, Lo9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    sget-object v3, Lduj;->a:Lduj;

    const-string v4, "Y29tLmt3YWkudmlkZW9lZGl0b3IuYWN0aXZpdHkuUGhvdG9QaWNrUHJldmlld0FjdGl2aXR5"

    const/16 v5, 0x185

    invoke-virtual {v3, v4, v5}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    return-void
.end method

.method public final u1()V
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->preview:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->t:Landroid/view/TextureView;

    sget v0, Lcom/kwai/videoeditor/R$id;->preview_image:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->cv_preview_image:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->v:Landroid/view/View;

    sget v0, Lcom/kwai/videoeditor/R$id;->btn_back:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->w:Landroid/widget/Button;

    sget v0, Lcom/kwai/videoeditor/R$id;->play_time:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->pick_num:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_preview_next_step:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->activity_preview_peak_add:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->A:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->collect_icon:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->B:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->collect_text:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->C:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->collect_area:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->D:Landroid/widget/LinearLayout;

    sget v0, Lcom/kwai/videoeditor/R$id;->icon_player:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->E:Landroid/widget/ImageView;

    sget v0, Lcom/kwai/videoeditor/R$id;->play_duration:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->F:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->player_seek_bar:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->G:Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    sget v0, Lcom/kwai/videoeditor/R$id;->player_controller:I

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->H:Landroid/widget/LinearLayout;

    return-void
.end method

.method public final u2(Z)V
    .locals 2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-eqz p1, :cond_0

    const-string p1, "0"

    goto :goto_0

    :cond_0
    const-string p1, "1"

    :goto_0
    const-string/jumbo v1, "status"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "material_type"

    const-string v1, "3"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getCategoryTitle()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "label"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "resource_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "import_collect_like_click"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final v2()V
    .locals 4

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "from_favorite_tab"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "10"

    :goto_0
    const-string v2, "from"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->isFavorite()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    const-string/jumbo v2, "resource_id"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "import_collect_preview_click"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->M:Ljava/lang/String;

    const-string/jumbo v1, "pic_in_pic_picker"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "pip_pick_page"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->M:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->N:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lr9h;->a:Lr9h;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->N:Ljava/lang/String;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->O:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v2, v3}, Lr9h;->B(Ljava/lang/String;Landroid/view/View;Ljava/util/Map;)V

    goto :goto_2

    :cond_3
    sget-object v0, Lr9h;->a:Lr9h;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->M:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3, v3, v2}, Lr9h;->C(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_preview:I

    return v0
.end method

.method public final w1()V
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->Q:Z

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/i;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/dialog/i;-><init>()V

    sget v1, Lcom/kwai/videoeditor/R$string;->favorite_after_login_title:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, ""

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->t(Ljava/lang/String;ILjava/lang/CharSequence;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->all_cancel:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/activity/j;->a:Lcom/kwai/videoeditor/activity/j;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/i;->A(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$c;)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->go_kuaishou_login:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lm9h;

    invoke-direct {v2, p0}, Lm9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$color;->refreshBgColor:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/i;->C(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/i$d;I)Lcom/kwai/videoeditor/widget/dialog/i;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "PhotoPickPreviewActivity"

    invoke-virtual {v0, v1, v3, v2}, Lcom/kwai/videoeditor/widget/dialog/j;->m(Landroid/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/j$b;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z1()V

    return-void
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u1()V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "data_current_media"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const-string v0, "data_current_tag"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    const-string v0, "data_current_num"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->q:I

    invoke-static {}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;->values()[Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;

    move-result-object v0

    const-string/jumbo v2, "video_video_editmode"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    aget-object v0, v0, v2

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->L:Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;

    const-string/jumbo v0, "source"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->M:Ljava/lang/String;

    const-string/jumbo v0, "source_page_rul"

    invoke-static {p1, v0}, Ljv9;->f(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->N:Ljava/lang/String;

    const-string/jumbo v0, "source_page_params"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    iput-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->O:Ljava/util/HashMap;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_4

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->G(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x:Landroid/widget/TextView;

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->A1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->D1()V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->L:Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;

    sget-object v3, Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;->SINGLE_PICK:Lcom/kwai/videoeditor/support/album/StartCreateActivity$PickMode;

    if-ne v0, v3, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->Q1()V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->C1()V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->w:Landroid/widget/Button;

    new-instance v3, Ll9h;

    invoke-direct {v3, p0}, Ll9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/kwai/videoeditor/utils/FileUtils;->G(Ljava/lang/String;Z)Z

    move-result p1

    const/16 v0, 0x8

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->t:Landroid/view/TextureView;

    invoke-virtual {p1, v0}, Landroid/view/TextureView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->v:Landroid/view/View;

    new-instance v0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity$a;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->t:Landroid/view/TextureView;

    invoke-virtual {p1, v1}, Landroid/view/TextureView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->F1()V

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->R1()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->extract_video_bgm:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->T1()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->extract_text_from_image:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->z:Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$string;->extract_text_from_video:I

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->v2()V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->E:Landroid/widget/ImageView;

    new-instance v0, Lk9h;

    invoke-direct {v0, p0}, Lk9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->t2()V

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->B1(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)V

    return-void

    :cond_8
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public x1(Z)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    const-string v2, "data_current_tag"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->s:Z

    const-string v2, "data_is_change"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "data_is_singlepick"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object p1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    const-string v1, "data_current_media"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public final x2()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->s:Z

    iget v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    sget v3, Lcom/kwai/videoeditor/R$drawable;->import_icon_circle:I

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    const-string v3, ""

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->q:I

    sub-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->q:I

    iput v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    goto :goto_1

    :cond_1
    iget v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->q:I

    add-int/2addr v1, v0

    iput v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->q:I

    iput v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    sget v1, Lcom/kwai/videoeditor/R$drawable;->picked_circle_shape_white:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->y:Landroid/widget/TextView;

    iget v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->r:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->K:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x1(Z)V

    :goto_1
    return-void
.end method

.method public final y2(D)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->x:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/d0;->j(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->G:Lcom/yxcorp/gifshow/album/widget/KSAlbumSeekBar;

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v1

    iget-wide v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->J:D

    div-double/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    move-result-wide p1

    long-to-int p1, p1

    invoke-virtual {v0, p1}, Landroid/widget/SeekBar;->setProgress(I)V

    return-void
.end method

.method public final z1()V
    .locals 4

    sget-object v0, Lcg3;->a:Lcg3;

    iget-object v1, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v0, v1}, Lcg3;->c(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->P:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->i(Landroid/content/Context;Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Ln9h;

    invoke-direct {v2, p0}, Ln9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    new-instance v3, Le9h;

    invoke-direct {v3, p0}, Le9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    goto :goto_0

    :cond_0
    const-string v0, "MaterialDBHelper"

    const-string v1, "addMedia"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->P:Lio/reactivex/disposables/CompositeDisposable;

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->a:Lcom/kwai/videoeditor/mvpModel/manager/util/b;

    iget-object v2, p0, Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;->p:Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-static {v2}, Lv03;->a(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;

    move-result-object v2

    invoke-virtual {v1, p0, v2}, Lcom/kwai/videoeditor/mvpModel/manager/util/b;->c(Landroid/content/Context;Lcom/kwai/videoeditor/mvpModel/entity/favorite/entity/Material;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lc9h;

    invoke-direct {v2, p0}, Lc9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    new-instance v3, Ld9h;

    invoke-direct {v3, p0}, Ld9h;-><init>(Lcom/kwai/videoeditor/activity/PhotoPickPreviewActivity;)V

    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    :goto_0
    return-void
.end method
