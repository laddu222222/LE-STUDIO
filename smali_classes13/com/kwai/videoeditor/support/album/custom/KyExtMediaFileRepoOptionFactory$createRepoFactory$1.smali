.class public final Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory;->c(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)Lcom/yxcorp/gifshow/album/repo/IExtMediaFileRepoFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $config:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1;->$config:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createExtMediaFileRepo()Lcom/yxcorp/gifshow/base/repository/MediaFileRepository;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1;->$config:Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/support/album/custom/KyExtMediaFileRepoOptionFactory$createRepoFactory$1$a;-><init>(Lcom/yxcorp/gifshow/album/AlbumInsertMediaConfig;)V

    return-object v0
.end method
