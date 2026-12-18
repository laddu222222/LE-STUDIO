.class public final Lt8p;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/AlbumGuideConfig$IAlbumGuideEvent;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVHumanCustomCdnUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VHumanCustomCdnUtils.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanSingleCustomizeGuideEvent\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,319:1\n1872#2,3:320\n*S KotlinDebug\n*F\n+ 1 VHumanCustomCdnUtils.kt\ncom/kwai/videoeditor/virtualhuman/custom/VHumanSingleCustomizeGuideEvent\n*L\n291#1:320,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public adapterGuideViewByBottomFunctionTab(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public initGuideView(Landroid/view/View;)V
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->normal_vhuman_tips_indicator:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget v1, Lcom/kwai/videoeditor/R$id;->normal_indicator_img_1:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget v1, Lcom/kwai/videoeditor/R$id;->normal_indicator_img_2:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$id;->normal_indicator_img_3:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x2

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$id;->normal_indicator_img_4:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v0, v3

    sget v1, Lcom/kwai/videoeditor/R$id;->normal_indicator_img_5:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v0, v1

    invoke-static {v0}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget-object v3, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->a:Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v0, v2}, Lcom/kwai/videoeditor/virtualhuman/custom/VHumanCustomCdnUtils;->f(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    move v2, v1

    goto :goto_0

    :cond_1
    return-void
.end method
