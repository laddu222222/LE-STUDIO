.class public Lcom/kwai/video/editorsdk2/MediaInfoRequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/editorsdk2/MediaInfoRequest;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/t;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/MediaInfoRequestBuilder;->a:Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/t;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/MediaInfoRequestBuilder;
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/MediaInfoRequestBuilder;->a:Ljava/lang/String;

    return-object p0
.end method
