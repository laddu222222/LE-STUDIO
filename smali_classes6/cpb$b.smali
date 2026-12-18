.class public final Lcpb$b;
.super Ljava/lang/Object;

# interfaces
.implements Lxob;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpb;->j(Lmab;)Lxob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lmab;


# direct methods
.method public constructor <init>(Lmab;)V
    .locals 0

    iput-object p1, p0, Lcpb$b;->a:Lmab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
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

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p2, :cond_1

    invoke-static {p2}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object v0

    :cond_1
    iget-object p2, p0, Lcpb$b;->a:Lmab;

    invoke-virtual {p2, p1, v0}, Lmab;->onBundleUpdate(Lkab;Lkab;)V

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

    iget-object v0, p0, Lcpb$b;->a:Lmab;

    invoke-static {p1}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmab;->onBundleRollback(Ljava/util/List;)V

    return-void
.end method
