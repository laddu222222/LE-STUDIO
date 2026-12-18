.class public final Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;->INSTANCE:Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createExtMediaFileRepo()Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory$createExtMediaFileRepo$1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repo/DefaultExtMediaFileRepoFactory$createExtMediaFileRepo$1;-><init>()V

    return-object v0
.end method
