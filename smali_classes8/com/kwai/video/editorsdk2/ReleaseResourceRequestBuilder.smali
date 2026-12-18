.class public Lcom/kwai/video/editorsdk2/ReleaseResourceRequestBuilder;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/editorsdk2/ReleaseResourceRequest;
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/ag;

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/ReleaseResourceRequestBuilder;->a:Z

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ag;-><init>(Z)V

    return-object v0
.end method

.method public setReleaseWesteros(Z)Lcom/kwai/video/editorsdk2/ReleaseResourceRequestBuilder;
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/video/editorsdk2/ReleaseResourceRequestBuilder;->a:Z

    return-object p0
.end method
