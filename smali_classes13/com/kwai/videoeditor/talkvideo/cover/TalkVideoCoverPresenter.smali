.class public final Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoCoverPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoCoverPresenter.kt\ncom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter\n+ 2 KuaiYingPresenter.kt\ncom/smile/gifmaker/mvps/presenter/KuaiYingPresenter\n*L\n1#1,166:1\n203#2,3:167\n163#2,3:170\n163#2,3:173\n*S KotlinDebug\n*F\n+ 1 TalkVideoCoverPresenter.kt\ncom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter\n*L\n46#1:167,3\n48#1:170,3\n49#1:173,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$special$$inlined$lazyViewModel$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$special$$inlined$lazyViewModel$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;)V

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->a:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->cover_thumbnail:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$special$$inlined$lazyView$1;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$special$$inlined$lazyView$1;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->b:Lndc;

    sget v1, Lcom/kwai/videoeditor/R$id;->edit_cover_btn:I

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$special$$inlined$lazyView$2;

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$special$$inlined$lazyView$2;-><init>(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;I)V

    invoke-static {v0, v2}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c:Lndc;

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-direct {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    return-void
.end method

.method public static synthetic U3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d4(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->e4(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->a4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->g4()V

    return-void
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->h4()V

    return-void
.end method

.method public static final d4(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->g4()V

    return-void
.end method

.method public static final e4(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p1}, Lxw0;->b(Landroid/view/View;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->O()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->p()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->f4()V

    return-void
.end method


# virtual methods
.method public U0(Landroid/graphics/Bitmap;)V
    .locals 7
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->a4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->a4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getHeight()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->a4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBitmapArrive$1;

    const/4 v5, 0x0

    invoke-direct {v4, v0, p1, v5}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBitmapArrive$1;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/graphics/Bitmap;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void

    :cond_1
    :goto_0
    const-string p1, "TalkVideoCoverPresenter"

    const-string v0, "bitmap is invalid"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final a4()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final b4()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public final c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    return-object v0
.end method

.method public final f4()V
    .locals 14

    sget-object v0, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity;->I:Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/features/text/util/TalkVideoEditorKt;->g(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v10, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Ljava/lang/Double;ZLjava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v9, Ljava/util/HashMap;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->I()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/AECompiler;->getTranscodeMappingMap()Ljava/util/Map;

    move-result-object v3

    invoke-direct {v9, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    const/16 v3, 0x74

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x278

    const/4 v13, 0x0

    move-object v8, v10

    move-object v10, v11

    move v11, v12

    move-object v12, v13

    invoke-static/range {v0 .. v12}, Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;->b(Lcom/kwai/videoeditor/cover/activity/CoverEditorActivity$a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;IILcom/kwai/videoeditor/cover/activity/CoverAssetInfo;ZLjava/lang/String;Lcom/kwai/videoeditor/cover/activity/SmartCoverConfig;Ljava/util/HashMap;Lcom/kwai/videoeditor/cover/activity/AiTitleCoverConfig;ILjava/lang/Object;)V

    return-void
.end method

.method public final g4()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->l2()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Lyvp;->e(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lxvp;->f(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->U(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->j(Ljava/lang/String;Landroid/content/Context;Z)V

    goto :goto_3

    :cond_2
    invoke-static {v1}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    sub-double/2addr v5, v7

    :goto_1
    const-wide/16 v7, 0x3e8

    long-to-double v7, v7

    mul-double v12, v5, v7

    const/16 v3, 0x64

    int-to-double v5, v3

    add-double v14, v12, v5

    sget-object v3, Leao;->a:Leao;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->l0()I

    move-result v5

    sub-double v6, v14, v12

    invoke-virtual {v3, v2, v5, v6, v7}, Leao;->m(Ljava/lang/String;ID)Lxwn;

    move-result-object v10

    new-instance v2, Lzwn;

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    invoke-static {v1}, Lyvp;->p(Lcom/kwai/videoeditor/models/project/jb;)Z

    move-result v17

    const/16 v18, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->O0()Lcom/kwai/videoeditor/proto/kn/MattingConfig;

    move-result-object v19

    move-object v9, v2

    invoke-direct/range {v9 .. v19}, Lzwn;-><init>(Lxwn;FDDLjava/lang/Float;ZZLcom/kwai/videoeditor/proto/kn/MattingConfig;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-virtual {v3, v5, v6}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->m(J)V

    iget-object v3, v0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->l(Lzwn;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmpl-double v1, v5, v7

    if-lez v1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->g(Z)V

    :goto_3
    return-void
.end method

.method public final h4()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->Z()Lcom/kwai/videoeditor/proto/kn/CoverInfoModel;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$updateCoverImage$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$updateCoverImage$1;-><init>(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Lg24;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onBind()V
    .locals 7

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->k(Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider$b;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->L()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-static {v0}, Lckp;->c(Lcom/kwai/videoeditor/models/editors/VideoEditor;)Lio/reactivex/Flowable;

    move-result-object v0

    invoke-static {v0}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watchFlow$default(Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;Lhi7;Ld44;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->h4()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->T()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/o9;->j(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->a4()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    new-instance v2, Luom;

    invoke-direct {v2, p0}, Luom;-><init>(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V

    const-wide/16 v3, 0x1f4

    invoke-virtual {v1, v2, v3, v4}, Landroid/widget/ImageView;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->b4()Landroid/view/View;

    move-result-object v1

    new-instance v2, Ltom;

    invoke-direct {v2, p0}, Ltom;-><init>(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->c4()Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/talkvideo/TalkVideoViewModel;->getActivityResult()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;

    invoke-direct {v2, p0, v0}, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter$onBind$4;-><init>(Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;Lg24;)V

    invoke-virtual {p0, v1, v2}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->watch(Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/talkvideo/cover/TalkVideoCoverPresenter;->d:Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/axis/thumbnail/VideoBgThumbnailProvider;->i()V

    return-void
.end method
