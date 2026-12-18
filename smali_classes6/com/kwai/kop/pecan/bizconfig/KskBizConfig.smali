.class public final Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lwob;
.implements Lxob;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B/\u0012\u0006\u0010\u0010\u001a\u00020\u0007\u0012\u0006\u0010\u0012\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0013\u001a\u0004\u0018\u00010\u0001\u0012\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0010\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0004\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u001c\u0010\u000e\u001a\u00020\r2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00032\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003H\u0016J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u0003H\u0016R\u0016\u0010\u0010\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00078\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0011\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;",
        "Lwob;",
        "Lxob;",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        "asset",
        "",
        "checkValid",
        "",
        "assetId",
        "",
        "getMinVersion",
        "oldAsset",
        "newAsset",
        "",
        "onAssetChanged",
        "onAssetRollback",
        "bizType",
        "Ljava/lang/String;",
        "aliasName",
        "checkProvider",
        "assetEventListener",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lwob;Lxob;)V",
        "pecan_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final aliasName:Ljava/lang/String;

.field public final assetEventListener:Lxob;

.field public final bizType:Ljava/lang/String;

.field public final checkProvider:Lwob;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwob;Lxob;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lwob;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lxob;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aliasName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->bizType:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->aliasName:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->checkProvider:Lwob;

    iput-object p4, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->assetEventListener:Lxob;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lwob;Lxob;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lwob;Lxob;)V

    return-void
.end method


# virtual methods
.method public checkValid(Lcom/kwai/kop/pecan/model/KskAsset;)Z
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->checkProvider:Lwob;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lwob;->checkValid(Lcom/kwai/kop/pecan/model/KskAsset;)Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    :goto_0
    return p1
.end method

.method public getMinVersion(Ljava/lang/String;)I
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "assetId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->checkProvider:Lwob;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lwob;->getMinVersion(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public onAssetChanged(Lcom/kwai/kop/pecan/model/KskAsset;Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->assetEventListener:Lxob;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lxob;->onAssetChanged(Lcom/kwai/kop/pecan/model/KskAsset;Lcom/kwai/kop/pecan/model/KskAsset;)V

    :cond_0
    return-void
.end method

.method public onAssetRollback(Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 1
    .param p1    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/bizconfig/KskBizConfig;->assetEventListener:Lxob;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lxob;->onAssetRollback(Lcom/kwai/kop/pecan/model/KskAsset;)V

    :cond_0
    return-void
.end method
