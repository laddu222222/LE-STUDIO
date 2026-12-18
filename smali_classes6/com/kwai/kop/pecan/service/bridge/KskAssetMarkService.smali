.class public final Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;
.super Ljava/lang/Object;

# interfaces
.implements Lgo8;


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
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u000c\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0096\u0001J!\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0096\u0001\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;",
        "Lgo8;",
        "",
        "bizType",
        "Lcom/kwai/kop/pecan/model/KskAsset;",
        "asset",
        "",
        "markAssetCreated",
        "assetId",
        "",
        "isHitLocal",
        "markAssetUsed",
        "service",
        "<init>",
        "(Lgo8;)V",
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
.field public final synthetic $$delegate_0:Lgo8;


# direct methods
.method public constructor <init>(Lgo8;)V
    .locals 1
    .param p1    # Lgo8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "service"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;->$$delegate_0:Lgo8;

    return-void
.end method


# virtual methods
.method public markAssetCreated(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kop/pecan/model/KskAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;->$$delegate_0:Lgo8;

    invoke-interface {v0, p1, p2}, Lgo8;->markAssetCreated(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskAsset;)V

    return-void
.end method

.method public markAssetUsed(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "bizType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kop/pecan/service/bridge/KskAssetMarkService;->$$delegate_0:Lgo8;

    invoke-interface {v0, p1, p2, p3}, Lgo8;->markAssetUsed(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
