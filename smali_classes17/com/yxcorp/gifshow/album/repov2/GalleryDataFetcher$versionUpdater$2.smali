.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lhi7<",
        "+",
        "Lkotlin/Unit;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->getGalleryDataManager()Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->getVersionUpdater()Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;->invoke()Lhi7;

    move-result-object v0

    return-object v0
.end method
