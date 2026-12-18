.class public Lcom/kwai/video/editorsdk2/r;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ExternalFilterInitParams;
.implements Lcom/kwai/video/editorsdk2/ExternalFilterReleaseParams;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/r;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    return-void
.end method

.method public getExternalFilterRequestType()Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/r;->a:Lcom/kwai/video/editorsdk2/ExternalFilterRequestType;

    return-object v0
.end method
