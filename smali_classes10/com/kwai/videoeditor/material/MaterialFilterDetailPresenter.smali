.class public final Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;

# interfaces
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMaterialFilterDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaterialFilterDetailPresenter.kt\ncom/kwai/videoeditor/material/MaterialFilterDetailPresenter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,764:1\n360#2,7:765\n*S KotlinDebug\n*F\n+ 1 MaterialFilterDetailPresenter.kt\ncom/kwai/videoeditor/material/MaterialFilterDetailPresenter\n*L\n534#1:765,7\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_COLOR:Ljava/lang/String; = "#FF5000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_TEXT_BG_COLOR:Ljava/lang/String; = "#FF5000"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public TAG:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final loadingCB:Lu19;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mAuthorName$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mAvatarIv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mBackTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mCollectArea$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mCollectIcon$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mCollectTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mContentListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mDownloadSelectStateHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mFilterColorIv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mFilterEffectCoverMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mFilterRv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mFrameCoverPath:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "frame_cover_path"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mLoginPendingAction:Lrmd;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mMaterialId:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "material_id"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mMaterialType:Ljava/lang/String;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "material_type"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public mRecoListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/network/MaterialRecoItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final mRecoRv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mRecoTitle$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mSelectStateHolder:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ky/library/recycler/deftult/PageListSelectStateHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mTitleTv$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mTtsAddBtn$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mTtsApplyBtn$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final mUseArea$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->Companion:Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/Fragment;Lu19;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu19;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadingCB:Lu19;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "MaterialStoreFilter@"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->TAG:Ljava/lang/String;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mBackTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mBackTv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mBackTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mTitleTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mTitleTv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mTitleTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mAvatarIv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mAvatarIv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mAvatarIv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mAuthorName$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mAuthorName$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mAuthorName$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mFilterColorIv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mFilterColorIv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterColorIv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mCollectArea$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mCollectArea$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mCollectArea$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mCollectIcon$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mCollectIcon$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mCollectIcon$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mCollectTv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mCollectTv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mCollectTv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mUseArea$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mUseArea$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mUseArea$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mFilterRv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mFilterRv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterRv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mRecoTitle$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mRecoTitle$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mRecoTitle$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mRecoRv$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mRecoRv$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mRecoRv$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mTtsApplyBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mTtsApplyBtn$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mTtsApplyBtn$delegate:Lndc;

    new-instance p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mTtsAddBtn$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mTtsAddBtn$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mTtsAddBtn$delegate:Lndc;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterEffectCoverMap:Ljava/util/Map;

    new-instance p1, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;-><init>(Z)V

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mSelectStateHolder:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    new-instance p1, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    new-instance v1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$mDownloadSelectStateHolder$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-direct {p1, p0, p2, v0, v1}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mDownloadSelectStateHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadData$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic V3(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onBind$lambda$2(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic W3(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->buildModel$lambda$18(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method public static synthetic X3(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onBind$lambda$4(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Y3(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->buildRecoModel$lambda$23(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Z3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadData$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a4(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onBind$lambda$5(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic access$applyFilter(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->applyFilter(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method

.method public static final synthetic access$buildModel(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;ILcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->buildModel(ILcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$buildRecoModel(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;ILcom/kwai/videoeditor/network/MaterialRecoItem;)Lek6;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->buildRecoModel(ILcom/kwai/videoeditor/network/MaterialRecoItem;)Lek6;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findDetailItem(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->findDetailItem(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$findViewById(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Landroid/content/Context;
    .locals 0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getCurrentFilter(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMContentListPageHelper$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mContentListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic access$getMFilterColorIv(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMFilterEffectCoverMap$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Ljava/util/Map;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterEffectCoverMap:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMFilterRv(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMLoginPendingAction$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lrmd;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mLoginPendingAction:Lrmd;

    return-object p0
.end method

.method public static final synthetic access$getMRecoListPageHelper$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mRecoListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    return-object p0
.end method

.method public static final synthetic access$getMSelectStateHolder$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mSelectStateHolder:Lcom/ky/library/recycler/deftult/PageListSelectStateHolder;

    return-object p0
.end method

.method public static final synthetic access$getMViewModel$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    return-object p0
.end method

.method public static final synthetic access$getString(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;I)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$hideLoadingAndErrorView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->hideLoadingAndErrorView()V

    return-void
.end method

.method public static final synthetic access$loadData(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$onInitContentRecyclerView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onInitContentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic access$onInitRecoRecyclerView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onInitRecoRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic access$processCurrentPacketAdd(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processCurrentPacketAdd()V

    return-void
.end method

.method public static final synthetic access$processCurrentPacketApply(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processCurrentPacketApply()V

    return-void
.end method

.method public static final synthetic access$processFavorite(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processFavorite()V

    return-void
.end method

.method public static final synthetic access$processRecoPacketAdd(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processRecoPacketAdd(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;)V

    return-void
.end method

.method public static final synthetic access$setMLoginPendingAction$p(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lrmd;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mLoginPendingAction:Lrmd;

    return-void
.end method

.method public static final synthetic access$showErrorView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->showErrorView(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    return-void
.end method

.method public static final synthetic access$updateAddView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->updateAddView(Z)V

    return-void
.end method

.method public static final synthetic access$updateFavoriteView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->updateFavoriteView(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    return-void
.end method

.method public static final synthetic access$updateView(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialDetailResult;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->updateView(Lcom/kwai/videoeditor/network/MaterialDetailResult;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b4(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->initLoginListener$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final buildModel$lambda$18(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public static final buildModel$lambda$20(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-static {p3}, Lisd;->c(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->updateFavoriteView(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    iget-object p3, p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterEffectCoverMap:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/graphics/Bitmap;

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->isSelected()Z

    move-result p4

    if-nez p4, :cond_2

    iget-object p4, p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    if-eqz p4, :cond_1

    invoke-virtual {p4}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object p4

    if-eqz p4, :cond_1

    invoke-virtual {p4, p0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    const/4 p0, 0x1

    invoke-virtual {p2, p0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void

    :cond_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->performClickFilterItem(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;)V

    return-void
.end method

.method public static final buildRecoModel$lambda$22(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;Landroid/view/View;I)V
    .locals 0

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processRecoPacketAdd(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;)V

    return-void
.end method

.method public static final buildRecoModel$lambda$23(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;Landroid/view/View;I)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lisd;->e(Ljava/lang/String;)V

    sget-object p2, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity;->u:Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$a;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p3

    iget-object p1, p1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mMaterialType:Ljava/lang/String;

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER_PACK:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackId()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p3, p1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailActivity$a;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic c4(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->buildModel$lambda$20(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic d4(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;Landroid/view/View;I)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->buildRecoModel$lambda$22(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode$a;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic e4(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onBind$lambda$7(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic f4(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onBind$lambda$6(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic g4(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->onBind$lambda$9(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V

    return-void
.end method

.method public static final initLoginListener$lambda$32(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final loadData$lambda$24(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final loadData$lambda$25(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final onBind$lambda$2(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentMaterialDetail()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getUserInfo()Lcom/kwai/videoeditor/widget/standard/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/standard/UserInfo;->getUserId()Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lisd;->b(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->toast_not_install:I

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getProfileGuestUrl(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/kwai/videoeditor/utils/v;->e(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)V

    :cond_1
    return-void
.end method

.method public static final onBind$lambda$4(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-eqz p1, :cond_2

    if-eq p1, p2, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterEffectCoverMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentFilterId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_1
    return p2

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p1

    sget-object v0, Loyo;->a:Loyo;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCoverUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result p0

    invoke-static {p1, v0, v1, p0}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    return p2
.end method

.method public static final onBind$lambda$5(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-static {}, Lisd;->g()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processCurrentPacketApply()V

    return-void
.end method

.method public static final onBind$lambda$6(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentMaterialDetail()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getCollected()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lisd;->a(Z)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processCurrentPacketAdd()V

    return-void
.end method

.method public static final onBind$lambda$7(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->reportCollectButton(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processFavorite()V

    return-void
.end method

.method public static final onBind$lambda$9(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lisd;->f()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/material/b;->a:Lcom/kwai/videoeditor/material/b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/kwai/videoeditor/material/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic processPacketAdd$default(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processPacketAdd(Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;)V

    return-void
.end method


# virtual methods
.method public final applyFilter(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 15

    move-object v8, p0

    iget-object v0, v8, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mContentListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->getDatas()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    move v1, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, 0x0

    if-ltz v1, :cond_2

    iget-object v3, v8, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mContentListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->X(I)Lek6;

    move-result-object v0

    :cond_2
    move-object v6, v0

    iget-object v0, v8, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterEffectCoverMap:Ljava/util/Map;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    instance-of v0, v6, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    if-eqz v0, :cond_4

    check-cast v6, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->isSelected()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v8, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v5, p1

    invoke-virtual {v0, v5}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    :cond_4
    return-void

    :cond_5
    move-object/from16 v5, p1

    sget-object v0, Lua7;->a:Lua7;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lua7;->b(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_6

    goto :goto_2

    :cond_6
    move v3, v2

    goto :goto_3

    :cond_7
    :goto_2
    move v3, v1

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    move-object v3, v0

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x5f

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ".png"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lnyg;->a:Lnyg;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v7

    goto :goto_4

    :cond_9
    move v7, v2

    :goto_4
    int-to-long v9, v7

    invoke-static {v4, v9, v10, v0}, Lu67;->a(Lnyg;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCoverUrl()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_a

    move v0, v1

    goto :goto_5

    :cond_a
    move v0, v2

    :goto_5
    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_b

    move v2, v1

    :cond_b
    if-eqz v2, :cond_d

    sget-object v9, Lw38;->a:Lw38;

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;

    const/4 v13, 0x0

    move-object v0, v12

    move-object v1, v7

    move-object v2, v3

    move-object v3, v4

    move-object v4, p0

    move-object/from16 v5, p1

    move-object v7, v13

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$applyFilter$2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lek6;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lh44;->c(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    goto :goto_6

    :cond_c
    instance-of v0, v6, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {p0, v6}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->performClickFilterItem(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;)V

    :cond_d
    :goto_6
    return-void
.end method

.method public final buildModel(ILcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lek6;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3f

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    if-eqz v2, :cond_1

    const-string v4, "recent_"

    invoke-static {v2, v4}, Lkotlin/text/StringsKt__StringsKt;->A0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    :cond_1
    move-object v2, v3

    :cond_2
    new-instance v4, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildModel$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildModel$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-direct {v1, v2, v3, v4, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V

    sget-object v0, Lcom/kwai/videoeditor/material/a;->a:Lcom/kwai/videoeditor/material/a;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->longClickListener(Lzgg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v0

    new-instance v1, Lsqd;

    invoke-direct {v1, p2, p0}, Lsqd;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->clickListener(Lygg;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->position(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->itemBean(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getIconPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->imagePath(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->title(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCategoryId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->tabCategoryId(Ljava/lang/String;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getTextBgColor()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->titleColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    sget v0, Lcom/kwai/videoeditor/R$drawable;->ky_editor_toolbar_checkmark:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentIconRes(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getSelectColor()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lbj3;->a(Ljava/lang/String;I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->contentMaskColor(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->toUIVipParams(Lcom/kwai/videoeditor/util/VipParams;)Lcom/kwai/videoeditor/material/UIVipParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->vipParams(Lcom/kwai/videoeditor/material/UIVipParams;)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/vip/VipIconHelper;->a:Lcom/kwai/videoeditor/vip/VipIconHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/models/VipParamsExtKt;->getVipParams(Lcom/kwai/videoeditor/material/BaseMaterialItemJsonBean;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p2, v1, v2, v3}, Lcom/kwai/videoeditor/vip/VipIconHelper;->f(Lcom/kwai/videoeditor/vip/VipIconHelper;Lcom/kwai/videoeditor/util/VipParams;ZILjava/lang/Object;)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;->connerIcon(I)Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-result-object p1

    const-string p2, "connerIcon(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final buildRecoModel(ILcom/kwai/videoeditor/network/MaterialRecoItem;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/network/MaterialRecoItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildRecoModel$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$buildRecoModel$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-direct {v0, v1, v2}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;->x(Ljava/lang/CharSequence;)Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;->F(I)Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;->C(Ljava/lang/String;)Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;->q(Ljava/lang/String;)Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getVip()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;->L(Z)Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-result-object p1

    new-instance v0, Lrqd;

    invoke-direct {v0, p0, p2}, Lrqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lcom/kwai/videoeditor/network/MaterialRecoItem;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;->o(Lygg;)Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-result-object p1

    new-instance v0, Ltqd;

    invoke-direct {v0, p2, p0}, Ltqd;-><init>(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;->p(Lygg;)Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;

    move-result-object p1

    const-string p2, "clickListener(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final editorFrameCoverExist()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFrameCoverPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFrameCoverPath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final findDetailItem(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/MaterialDetailResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getFilterList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    :cond_2
    return-object v1
.end method

.method public final getCoverUrl()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->editorFrameCoverExist()Z

    move-result v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFrameCoverPath:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/MaterialDetailResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final getCurrentFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getCurrentFilterId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    return-object v0
.end method

.method public final getCurrentMaterialDetail()Lcom/kwai/videoeditor/network/MaterialDetailResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->F()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/MaterialDetailResult;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getLoadingCB()Lu19;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadingCB:Lu19;

    return-object v0
.end method

.method public final getMAuthorName()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mAuthorName$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMAvatarIv()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mAvatarIv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getMBackTv()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mBackTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMCollectArea()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mCollectArea$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public final getMCollectIcon()Landroid/widget/ImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mCollectIcon$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getMCollectTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mCollectTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterColorIv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/image/KwaiImageView;

    return-object v0
.end method

.method public final getMFilterRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFilterRv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getMRecoRv()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mRecoRv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public final getMRecoTitle()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mRecoTitle$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTitleTv()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mTitleTv$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    return-object v0
.end method

.method public final getMTtsAddBtn()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mTtsAddBtn$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final getMTtsApplyBtn()Landroid/widget/Button;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mTtsApplyBtn$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    return-object v0
.end method

.method public final getMUseArea()Landroid/view/ViewGroup;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mUseArea$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvqd;

    invoke-direct {p1}, Lvqd;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lvqd;

    invoke-direct {p1}, Lvqd;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final getProfileGuestUrl(Ljava/lang/String;)Landroid/net/Uri;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "userId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "://krn?bundleId=profile&componentName=profile-guest&from=material&userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v0, "parse(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final hideLoadingAndErrorView()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadingCB:Lu19;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu19;->z()V

    :cond_0
    return-void
.end method

.method public final initLoginListener()V
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initLoginListener$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    new-instance v2, Llqd;

    invoke-direct {v2, v1}, Llqd;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubWF0ZXJpYWwuTWF0ZXJpYWxGaWx0ZXJEZXRhaWxQcmVzZW50ZXI="

    const/16 v4, 0x2cd

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final initRecoRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/MaterialRecoItem;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/network/MaterialRecoItem;",
            ">;"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v4, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecoRecyclerView$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecoRecyclerView$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecoRecyclerView$2;

    invoke-direct {v5, p3}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecoRecyclerView$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    return-object p1
.end method

.method public final initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ky/library/recycler/pagelist/StaticListEpoxyController<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    sget-object v0, Lzkc;->a:Lzkc;

    new-instance v4, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecyclerView$1;

    invoke-direct {v4, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecyclerView$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    new-instance v5, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecyclerView$2;

    invoke-direct {v5, p3}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$initRecyclerView$2;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x64

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v9}, Lzkc;->j(Lzkc;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p1

    return-object p1
.end method

.method public final loadData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->showLoading()V

    sget-object v0, Lcom/kwai/videoeditor/material/MaterialNetDataLoader;->a:Lcom/kwai/videoeditor/material/MaterialNetDataLoader;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialNetDataLoader;->g(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljqd;

    invoke-direct {p1, v1}, Ljqd;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance p2, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$loadData$2;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    new-instance v1, Lkqd;

    invoke-direct {v1, p2}, Lkqd;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public final needProcessLogin(Lrmd;)Z
    .locals 7

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mLoginPendingAction:Lrmd;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity;->t:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v3, "edit_material_filter_collect_buttion_click"

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/search/LoginTraslucentActivity$a;Landroid/app/Activity;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 4

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onBind()V

    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    iput-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->editorFrameCoverExist()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFrameCoverPath:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMAvatarIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Liqd;

    invoke-direct {v1, p0}, Liqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    new-instance v1, Lqqd;

    invoke-direct {v1, p0}, Lqqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsApplyBtn()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Lmqd;

    invoke-direct {v1, p0}, Lmqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsAddBtn()Landroid/widget/Button;

    move-result-object v0

    new-instance v1, Loqd;

    invoke-direct {v1, p0}, Loqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableFilterFavorite()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMCollectArea()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lnqd;

    invoke-direct {v1, p0}, Lnqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMUseArea()Landroid/view/ViewGroup;

    move-result-object v0

    new-instance v1, Lpqd;

    invoke-direct {v1, p0}, Lpqd;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->initLoginListener()V

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mMaterialId:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_2

    move-object v0, v1

    :cond_2
    iget-object v2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mMaterialType:Ljava/lang/String;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    move-object v1, v2

    :goto_0
    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadData(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onInitContentRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 13

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance v0, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v6

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v7

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v8

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dip2px(F)I

    move-result v9

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x40

    const/4 v12, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v12}, Lcom/ky/library/recycler/pagelist/SELinearSpaceItemDecoration;-><init>(IZIIIILavj;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method

.method public final onInitRecoRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/vega/utils/c;->a:Lcom/kwai/videoeditor/vega/utils/c;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v3}, Lcom/kwai/videoeditor/vega/utils/c;->f(Landroid/content/Context;F)I

    move-result v0

    new-instance v1, Lcom/kwai/lego/view/RecyclerViewItemMargin;

    const/4 v3, 0x0

    div-int/lit8 v4, v0, 0x2

    invoke-direct {v1, v3, v0, v4, v4}, Lcom/kwai/lego/view/RecyclerViewItemMargin;-><init>(IIII)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->setOverScrollMode(I)V

    return-void
.end method

.method public onUnbind()V
    .locals 2

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/FragmentPresenter;->onUnbind()V

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mFrameCoverPath:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final performClickFilterItem(Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;)V
    .locals 8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->isDownloading()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mDownloadSelectStateHolder:Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->getModelKey()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object v2, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v3, p1

    invoke-static/range {v1 .. v7}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->y(Lcom/ky/library/recycler/deftult/DownloadSelectHolder;Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;IILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->isSelected()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model;->setSelected(Z)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel;->getKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->findDetailItem(Ljava/lang/String;)Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-eqz p1, :cond_3

    sget-object v0, Lua7;->a:Lua7;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v1

    invoke-virtual {v0, v1}, Lua7;->b(Lcom/kwai/videoeditor/download/resource/ResFileInfo;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setPath(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->applyFilter(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final processCurrentPacketAdd()V
    .locals 9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentMaterialDetail()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrmd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getPackId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/network/MaterialActionType;->PACKET_ADD_CURRENT:Lcom/kwai/videoeditor/network/MaterialActionType;

    invoke-direct {v1, v2, v3}, Lrmd;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/network/MaterialActionType;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->needProcessLogin(Lrmd;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getPackId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getCollected()Z

    move-result v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketAdd$1$1;

    invoke-direct {v6, v0, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketAdd$1$1;-><init>(Lcom/kwai/videoeditor/network/MaterialDetailResult;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processPacketAdd$default(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final processCurrentPacketApply()V
    .locals 5

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentMaterialDetail()Lcom/kwai/videoeditor/network/MaterialDetailResult;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lrmd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getPackId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/network/MaterialActionType;->PACKET_APPLY_CURRENT:Lcom/kwai/videoeditor/network/MaterialActionType;

    invoke-direct {v1, v2, v3}, Lrmd;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/network/MaterialActionType;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->needProcessLogin(Lrmd;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getCollected()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getPackId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getCollected()Z

    move-result v2

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;

    invoke-direct {v4, v0, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processCurrentPacketApply$1$1;-><init>(Lcom/kwai/videoeditor/network/MaterialDetailResult;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {p0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processPacketAdd(Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/kwai/videoeditor/material/b;->a:Lcom/kwai/videoeditor/material/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->FILTER_PACK:Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/material/MaterialType;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/material/b;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final processFavorite()V
    .locals 8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCurrentFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrmd;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/network/MaterialActionType;->SINGLE_FAVORITE_CURRENT:Lcom/kwai/videoeditor/network/MaterialActionType;

    invoke-direct {v1, v2, v3}, Lrmd;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/network/MaterialActionType;)V

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->needProcessLogin(Lrmd;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;

    const/4 v1, 0x0

    invoke-direct {v5, v0, p0, v1}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processFavorite$1$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_0
    return-void
.end method

.method public final processPacketAdd(Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "ZZ",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v8, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;

    const/4 v7, 0x0

    move-object v1, v8

    move v2, p2

    move-object v3, p1

    move v4, p3

    move-object v5, p0

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processPacketAdd$1;-><init>(ZLjava/lang/String;ZLcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v8

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final processRecoPacketAdd(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;)V
    .locals 9

    new-instance v0, Lrmd;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/network/MaterialActionType;->PACKET_ADD_RECO:Lcom/kwai/videoeditor/network/MaterialActionType;

    invoke-direct {v0, v1, v2}, Lrmd;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/network/MaterialActionType;)V

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->needProcessLogin(Lrmd;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialRecoItem;->getPackId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2}, Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode;->i()Z

    move-result v4

    const/4 v5, 0x0

    new-instance v6, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;

    invoke-direct {v6, p1, p2, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$processRecoPacketAdd$1;-><init>(Lcom/kwai/videoeditor/network/MaterialRecoItem;Lcom/kwai/videoeditor/material/epoxy/MaterialRecoEpoxyMode_;Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->processPacketAdd$default(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;Ljava/lang/String;ZZLkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final reportCollectButton(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_2

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCollected()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "1"

    goto :goto_0

    :cond_0
    const-string v0, "0"

    :goto_0
    const-string v1, "button_status"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->getId()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    const-string v0, "filter_id"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    const-string v1, "COLLECT_BUTTON"

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public final showErrorView(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadingCB:Lu19;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lu19;->E(Lcom/kwai/lego/view/ILoadingErrorView$Companion$ErrorCode;Lfl6;)V

    :cond_0
    return-void
.end method

.method public final showLoading()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->loadingCB:Lu19;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lu19;->showLoading()V

    :cond_0
    return-void
.end method

.method public final updateAddView(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsAddBtn()Landroid/widget/Button;

    move-result-object v0

    if-eqz p1, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$string;->cancel_selection:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/kwai/videoeditor/R$string;->editor_add:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    if-eqz p1, :cond_1

    sget p1, Lcom/kwai/videoeditor/R$color;->color_white_40:I

    goto :goto_1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$color;->white:I

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsAddBtn()Landroid/widget/Button;

    move-result-object v0

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-static {v1, p1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    return-void
.end method

.method public final updateFavoriteView(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableFilterFavorite()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMCollectArea()Landroid/view/ViewGroup;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setVisibility(I)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getCollected()Z

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMCollectIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_selected:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_favorite_notselect:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMCollectTv()Landroid/widget/TextView;

    move-result-object v0

    if-eqz p1, :cond_2

    sget p1, Lcom/kwai/videoeditor/R$string;->community_has_collected:I

    goto :goto_1

    :cond_2
    sget p1, Lcom/kwai/videoeditor/R$string;->community_collect:I

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(I)V

    iget-object p1, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mContentListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;->requestModelBuild()V

    :cond_3
    return-void
.end method

.method public final updateView(Lcom/kwai/videoeditor/network/MaterialDetailResult;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/MaterialDetailResult;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/network/MaterialRecoItem;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getFilterList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$helper$1;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$helper$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {p0, v2, v0, v3}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->initRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mContentListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMRecoRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMRecoTitle()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMRecoRv()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$1$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter$updateView$1$1;-><init>(Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;)V

    invoke-virtual {p0, v0, p2, v2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->initRecoRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mRecoListPageHelper:Lcom/ky/library/recycler/pagelist/StaticListEpoxyController;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTitleTv()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getPackName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getUserInfo()Lcom/kwai/videoeditor/widget/standard/UserInfo;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/standard/UserInfo;->getIconUrl()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMAvatarIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, p2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMAvatarIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMAvatarIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v0, p2, v2, v3}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMAuthorName()Landroid/widget/TextView;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getUserInfo()Lcom/kwai/videoeditor/widget/standard/UserInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/standard/UserInfo;->getUserName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, ""

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getCoverUrl()Ljava/lang/String;

    move-result-object p2

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v0

    sget-object v2, Loyo;->a:Loyo;

    invoke-virtual {v2, p2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMFilterColorIv()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v0, p2, v2, v3}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    :cond_4
    iget-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    const/4 v0, 0x0

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    goto :goto_1

    :cond_5
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getFilterList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getFilterList()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->mViewModel:Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailVM;->E()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p2

    :goto_2
    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    :cond_7
    if-eqz v0, :cond_8

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->updateFavoriteView(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getCollected()Z

    move-result p2

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->updateAddView(Z)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/MaterialDetailResult;->getVip()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsApplyBtn()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->main_theme_color_btn_bg_2:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsApplyBtn()Landroid/widget/Button;

    move-result-object p1

    const-string p2, "#3F2B28"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_3

    :cond_9
    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsApplyBtn()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$drawable;->main_theme_color_btn_bg:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/material/MaterialFilterDetailPresenter;->getMTtsApplyBtn()Landroid/widget/Button;

    move-result-object p1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    :goto_3
    return-void
.end method
