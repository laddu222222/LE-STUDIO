.class public final Lcom/yxcorp/gifshow/models/QMedia$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/models/QMedia;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/models/QMedia$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$getAlbumApiService(Lcom/yxcorp/gifshow/models/QMedia$Companion;)Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/models/QMedia$Companion;->getAlbumApiService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final getAlbumApiService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;
    .locals 1

    invoke-static {}, Lcom/yxcorp/gifshow/models/QMedia;->access$getAlbumApiService$delegate$cp()Lndc;

    move-result-object v0

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    return-object v0
.end method
