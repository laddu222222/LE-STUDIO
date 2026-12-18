.class public final Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAlbumService(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;)Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->getAlbumService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getColumnIndex(Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;Ljava/lang/String;)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor$Companion;->getColumnIndex(Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final getAlbumService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->access$getAlbumService$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    return-object v0
.end method

.method public final getColumnIndex(Ljava/lang/String;)I
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/album/repov2/cursor/ImageMediaCursor;->access$getSImageColumns$cp()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/ArraysKt___ArraysKt;->K0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
