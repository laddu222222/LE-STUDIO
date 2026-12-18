.class public Lnsd;
.super Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo<",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialGroupInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialDetailInfo;",
        "Lcom/kwai/middleware/resourcemanager/material/cache/model/MaterialSimpleInfo;",
        ">;"
    }
.end annotation


# instance fields
.field public final m:Lla2;


# direct methods
.method public constructor <init>(Lla2;)V
    .locals 2
    .param p1    # Lla2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lnsd;-><init>(Lla2;Lmsd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lla2;Lmsd;)V
    .locals 2
    .param p1    # Lla2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmsd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "bizConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgsd;

    invoke-direct {v0, p1}, Lgsd;-><init>(Lla2;)V

    new-instance v1, Ljrd;

    invoke-direct {v1, p1, p2}, Ljrd;-><init>(Lla2;Lpgj;)V

    invoke-direct {p0, p2, v0, v1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;-><init>(Lpgj;Ly99;La29;)V

    iput-object p1, p0, Lnsd;->m:Lla2;

    return-void
.end method

.method public synthetic constructor <init>(Lla2;Lmsd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    new-instance p2, Lmsd;

    invoke-direct {p2, p1}, Lmsd;-><init>(Lla2;)V

    :cond_0
    invoke-direct {p0, p1, p2}, Lnsd;-><init>(Lla2;Lmsd;)V

    return-void
.end method


# virtual methods
.method public u()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super {p0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnsd;->m:Lla2;

    invoke-virtual {v1}, Lla2;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
