.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->bind(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/trello/rxlifecycle3/android/FragmentEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->invoke(Lcom/trello/rxlifecycle3/android/FragmentEvent;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/trello/rxlifecycle3/android/FragmentEvent;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->onPause()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2$bind$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;

    invoke-static {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;->access$getMAdapter$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewSwipeViewStubV2;)Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/widget/preview/BaseMediaPreviewAdapter;->onResume()V

    :goto_1
    return-void
.end method
