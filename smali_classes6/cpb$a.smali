.class public final Lcpb$a;
.super Ljava/lang/Object;

# interfaces
.implements Lwob;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcpb;->i(Llab;)Lwob;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Llab;


# direct methods
.method public constructor <init>(Llab;)V
    .locals 0

    iput-object p1, p0, Lcpb$a;->a:Llab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    invoke-static {p1}, Lcpb;->b(Lcom/kwai/kop/pecan/model/KskAsset;)Lkab;

    move-result-object p1

    iget-object v0, p0, Lcpb$a;->a:Llab;

    invoke-virtual {v0, p1}, Llab;->checkValid(Lkab;)Z

    move-result p1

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

    iget-object v0, p0, Lcpb$a;->a:Llab;

    invoke-virtual {v0, p1}, Llab;->getMinBundleVersion(Ljava/lang/String;)I

    move-result p1

    return p1
.end method
