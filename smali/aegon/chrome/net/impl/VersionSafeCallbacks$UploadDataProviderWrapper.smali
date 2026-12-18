.class public final Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;
.super Laegon/chrome/net/UploadDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/VersionSafeCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "UploadDataProviderWrapper"
.end annotation


# instance fields
.field public final mWrappedProvider:Laegon/chrome/net/UploadDataProvider;


# direct methods
.method public constructor <init>(Laegon/chrome/net/UploadDataProvider;)V
    .locals 0

    invoke-direct {p0}, Laegon/chrome/net/UploadDataProvider;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Laegon/chrome/net/UploadDataProvider;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Laegon/chrome/net/UploadDataProvider;

    invoke-virtual {v0}, Laegon/chrome/net/UploadDataProvider;->close()V

    return-void
.end method

.method public getLength()J
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Laegon/chrome/net/UploadDataProvider;

    invoke-virtual {v0}, Laegon/chrome/net/UploadDataProvider;->getLength()J

    move-result-wide v0

    return-wide v0
.end method

.method public read(Laegon/chrome/net/UploadDataSink;Ljava/nio/ByteBuffer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Laegon/chrome/net/UploadDataProvider;

    invoke-virtual {v0, p1, p2}, Laegon/chrome/net/UploadDataProvider;->read(Laegon/chrome/net/UploadDataSink;Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public rewind(Laegon/chrome/net/UploadDataSink;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$UploadDataProviderWrapper;->mWrappedProvider:Laegon/chrome/net/UploadDataProvider;

    invoke-virtual {v0, p1}, Laegon/chrome/net/UploadDataProvider;->rewind(Laegon/chrome/net/UploadDataSink;)V

    return-void
.end method
