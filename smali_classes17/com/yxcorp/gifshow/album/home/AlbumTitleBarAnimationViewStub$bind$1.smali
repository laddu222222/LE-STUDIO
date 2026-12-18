.class public final Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->bind(Landroidx/lifecycle/ViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Float;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;->invoke(Ljava/lang/Float;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Float;)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub$bind$1;->this$0:Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;->access$setTitleBarHeightProgress(Lcom/yxcorp/gifshow/album/home/AlbumTitleBarAnimationViewStub;F)V

    return-void
.end method
