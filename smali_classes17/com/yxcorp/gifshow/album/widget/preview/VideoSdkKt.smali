.class public final Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;->INSTANCE:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final setTotalTime(Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;Lcom/yxcorp/gifshow/models/MediaFile;Z)V
    .locals 7
    .param p1    # Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/models/MediaFile;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getMTotalTimeView()Landroid/widget/TextView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object p1

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v4, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;

    const/4 p1, 0x0

    invoke-direct {v4, p2, v0, p3, p1}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkKt$setTotalTime$1;-><init>(Lcom/yxcorp/gifshow/models/MediaFile;Landroid/widget/TextView;ZLg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
