.class public final Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;-><init>(Lcom/yxcorp/gifshow/album/vm/viewdata/AlbumOptionHolder;Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectListenerDelegate;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/lifecycle/MutableLiveData<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;->INSTANCE:Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->INSTANCE:Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/vm/SelectItemStatus;->getSELECT_VIDEO_NO_ERROR()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$selectItemStatus$2;->invoke()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method
