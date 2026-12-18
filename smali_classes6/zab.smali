.class public final Lzab;
.super Ljava/lang/Object;

# interfaces
.implements Lgo8;


# instance fields
.field public final a:Lnz8;


# direct methods
.method public constructor <init>(Lnz8;)V
    .locals 1
    .param p1    # Lnz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mMarkService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzab;->a:Lnz8;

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

    iget-object v0, p0, Lzab;->a:Lnz8;

    invoke-static {p2}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lnz8;->b(Ljava/lang/String;Lkab;)V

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

    iget-object v0, p0, Lzab;->a:Lnz8;

    invoke-interface {v0, p1, p2, p3}, Lnz8;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
