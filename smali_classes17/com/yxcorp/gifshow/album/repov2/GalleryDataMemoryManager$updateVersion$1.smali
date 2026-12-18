.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->updateVersion(ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.repov2.GalleryDataMemoryManager"
    f = "GalleryDataMemoryManager.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x35
    }
    m = "updateVersion"
    n = {
        "this",
        "needLoad",
        "newVersion"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0"
    }
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lg24;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->label:I

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->this$0:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->updateVersion(ZLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
