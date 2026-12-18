.class public final Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkServiceTypeSupplierWrapper;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/net/NetworkServiceTypeSupplier;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/net/impl/VersionSafeCallbacks;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NetworkServiceTypeSupplierWrapper"
.end annotation


# instance fields
.field public final mWrappedNetworkServiceSupplier:Laegon/chrome/net/NetworkServiceTypeSupplier;


# direct methods
.method public constructor <init>(Laegon/chrome/net/NetworkServiceTypeSupplier;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkServiceTypeSupplierWrapper;->mWrappedNetworkServiceSupplier:Laegon/chrome/net/NetworkServiceTypeSupplier;

    return-void
.end method


# virtual methods
.method public getNetworkServiceType()I
    .locals 1

    iget-object v0, p0, Laegon/chrome/net/impl/VersionSafeCallbacks$NetworkServiceTypeSupplierWrapper;->mWrappedNetworkServiceSupplier:Laegon/chrome/net/NetworkServiceTypeSupplier;

    invoke-interface {v0}, Laegon/chrome/net/NetworkServiceTypeSupplier;->getNetworkServiceType()I

    move-result v0

    return v0
.end method
