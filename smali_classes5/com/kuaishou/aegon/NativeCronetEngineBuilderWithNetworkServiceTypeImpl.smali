.class public Lcom/kuaishou/aegon/NativeCronetEngineBuilderWithNetworkServiceTypeImpl;
.super Laegon/chrome/net/impl/NativeCronetEngineBuilderWithLibraryLoaderImpl;

# interfaces
.implements Laegon/chrome/net/NetworkServiceTypeSupplier;


# instance fields
.field public networkServiceType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laegon/chrome/net/impl/NativeCronetEngineBuilderWithLibraryLoaderImpl;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getNetworkServiceType()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/aegon/NativeCronetEngineBuilderWithNetworkServiceTypeImpl;->networkServiceType:I

    return v0
.end method

.method public setNetworkServiceType(I)Laegon/chrome/net/impl/CronetEngineBuilderImpl;
    .locals 0

    iput p1, p0, Lcom/kuaishou/aegon/NativeCronetEngineBuilderWithNetworkServiceTypeImpl;->networkServiceType:I

    return-object p0
.end method
