.class public Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;
.super Lcom/kuaishou/webkit/PermissionRequest;


# instance fields
.field public mStub:Landroid/webkit/PermissionRequest;


# direct methods
.method public constructor <init>(Landroid/webkit/PermissionRequest;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/webkit/PermissionRequest;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    return-void
.end method


# virtual methods
.method public deny()V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->deny()V

    return-void
.end method

.method public getOrigin()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getOrigin()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public getResources()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public grant([Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/webkit/adapter/PermissionRequestAdapter;->mStub:Landroid/webkit/PermissionRequest;

    invoke-virtual {v0, p1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    return-void
.end method
