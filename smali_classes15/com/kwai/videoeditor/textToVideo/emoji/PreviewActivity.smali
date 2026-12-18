.class public final Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;
.super Lcom/kwai/videoeditor/activity/BaseActivity;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PreviewActivity.kt\ncom/kwai/videoeditor/textToVideo/emoji/PreviewActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,133:1\n1557#2:134\n1628#2,3:135\n1863#2,2:138\n*S KotlinDebug\n*F\n+ 1 PreviewActivity.kt\ncom/kwai/videoeditor/textToVideo/emoji/PreviewActivity\n*L\n37#1:134\n37#1:135,3\n88#1:138,2\n*E\n"
    }
.end annotation


# instance fields
.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->q:I

    return-void
.end method

.method public static synthetic W0(Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->Z0(Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->a1(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V

    return-void
.end method

.method public static final synthetic Y0(Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->b1(I)V

    return-void
.end method

.method public static final Z0(Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->finish()V

    return-void
.end method

.method public static final a1(Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b1(I)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->q:I

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->p:Ljava/util/List;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-gez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;->unSelectItem()V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->previewPause()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setPlayButtonVisible(ZZ)V

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->selectItem()V

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    sget v1, Lcom/kwai/videoeditor/R$id;->iv_player_status:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iput p1, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->q:I

    return-void
.end method

.method public onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onDestroy()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->p:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->releasePlayer()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 3

    invoke-super {p0}, Lcom/kwai/videoeditor/activity/BaseActivity;->onPause()V

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->p:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->q:I

    if-gez v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->previewPause()V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->setPlayButtonVisible(ZZ)V

    :cond_2
    return-void
.end method

.method public w0()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$layout;->activity_video_preview:I

    return v0
.end method

.method public x0(Landroid/os/Bundle;)V
    .locals 6
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "medias"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "index"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    sget v1, Lcom/kwai/videoeditor/R$id;->back:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->bringToFront()V

    new-instance v2, Lzzh;

    invoke-direct {v2, p0}, Lzzh;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->view_pager:I

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    new-instance v4, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;

    sget-object v5, Lcom/kwai/videoeditor/textToVideo/emoji/a;->a:Lcom/kwai/videoeditor/textToVideo/emoji/a;

    invoke-direct {v4, v0, v3, v5}, Lcom/yxcorp/gifshow/album/preview/AlbumVideoPreviewItem;-><init>(ILcom/yxcorp/gifshow/models/MediaFile;Lcom/yxcorp/gifshow/album/preview/PreviewItemClickListener;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, p0, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->p:Ljava/util/List;

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;

    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    const-string v4, "getLayoutInflater(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v3, v2}, Lcom/kwai/videoeditor/textToVideo/emoji/VideoAdapter;-><init>(Landroid/view/LayoutInflater;Ljava/util/List;)V

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity$initViews$2$l$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity$initViews$2$l$1;-><init>(Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;)V

    invoke-virtual {v1, p1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/textToVideo/emoji/PreviewActivity;->b1(I)V

    return-void
.end method
