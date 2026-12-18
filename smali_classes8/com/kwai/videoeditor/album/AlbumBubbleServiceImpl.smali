.class public final Lcom/kwai/videoeditor/album/AlbumBubbleServiceImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;


# annotations
.annotation build Lcom/kwai/serviceloader/annotation/JarvisService;
    interfaces = {
        Lcom/yxcorp/gifshow/models/ability/IAlbumBubbleService;
    }
    singleton = true
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAlbumBubbleServiceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AlbumBubbleServiceImpl.kt\ncom/kwai/videoeditor/album/AlbumBubbleServiceImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,54:1\n1557#2:55\n1628#2,3:56\n295#2,2:59\n*S KotlinDebug\n*F\n+ 1 AlbumBubbleServiceImpl.kt\ncom/kwai/videoeditor/album/AlbumBubbleServiceImpl\n*L\n37#1:55\n37#1:56,3\n38#1:59,2\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public tryShowLiveTabGuideBubble(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_GUIDE_ALBUM_LIVE_TAB:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    invoke-static {v0}, Lg57;->a(Lcom/kwai/videoeditor/features/common/FeatureRecord;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->Companion:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;->enableImportLivePhoto()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->getCount()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    invoke-virtual {p2, v2}, Lcom/kwai/library/widget/viewpager/tabstrip/FragmentAdapter;->c(I)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->h()Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f121016

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;

    if-nez v0, :cond_5

    return-void

    :cond_5
    new-instance p2, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    invoke-direct {p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$c;->g()Landroid/view/View;

    move-result-object v0

    const-string v1, "getTabView(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->J(Landroid/view/View;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    sget-object v0, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;->DOWN:Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->R(Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$GuideViewAlign;)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->W(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    const v1, 0x7f12024f

    invoke-virtual {p2, v1}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->a0(I)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2, v0}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->U(Z)Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel$a;->b()Lcom/kwai/videoeditor/widget/guide/model/GuideBubbleModel;

    move-result-object v3

    sget-object v0, Lnsf;->d:Lnsf;

    sget-object v2, Lcom/kwai/videoeditor/features/common/FeatureRecord;->FEATURE_GUIDE_ALBUM_LIVE_TAB:Lcom/kwai/videoeditor/features/common/FeatureRecord;

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x0

    const/16 v7, 0x10

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v0 .. v8}, Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;->i(Lcom/kwai/videoeditor/utils/guide/AbstractGuideHelper;Landroid/app/Activity;Ljava/lang/Object;Lya8;JLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Z

    return-void
.end method
