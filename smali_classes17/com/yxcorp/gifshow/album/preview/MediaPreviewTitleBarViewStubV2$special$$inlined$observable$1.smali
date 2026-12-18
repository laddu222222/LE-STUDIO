.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2$special$$inlined$observable$1;
.super Libg;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Libg<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDelegates.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Delegates.kt\nkotlin/properties/Delegates$observable$1\n+ 2 MediaPreviewTitleBarViewStubV2.kt\ncom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2\n*L\n1#1,34:1\n22#2,2:35\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;)V
    .locals 0

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2$special$$inlined$observable$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;

    invoke-direct {p0, p1}, Libg;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public afterChange(Lyfa;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyfa<",
            "*>;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    const-string p2, "property"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2$special$$inlined$observable$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;->access$updateIcon(Lcom/yxcorp/gifshow/album/preview/MediaPreviewTitleBarViewStubV2;)V

    return-void
.end method
