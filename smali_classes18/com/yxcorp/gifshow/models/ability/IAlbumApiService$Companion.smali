.class public final Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;->$$INSTANCE:Lcom/yxcorp/gifshow/models/ability/IAlbumApiService$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getService()Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    invoke-static {v0}, Lsfk;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/models/ability/IAlbumApiService;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "unfounded ILivePhotoService impl"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
