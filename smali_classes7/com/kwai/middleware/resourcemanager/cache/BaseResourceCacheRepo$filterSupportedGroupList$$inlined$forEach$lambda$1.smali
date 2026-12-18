.class public final Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->n(Ljava/util/List;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TD;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0010\u000b\u001a\u00020\u0007\"\u0014\u0008\u0000\u0010\u0001*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00010\u0000\"\u0008\u0008\u0001\u0010\u0003*\u00020\u0002\"\u0008\u0008\u0002\u0010\u0005*\u00020\u00042\u0006\u0010\u0006\u001a\u00028\u0001H\n\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lzgj;",
        "G",
        "LLcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;;",
        "D",
        "LLcom/kwai/middleware/resourcemanager/cache/adt/SimpleInfo;;",
        "S",
        "etailInf",
        "",
        "nvok",
        "(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;)Z",
        "com/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$1$1",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic $groupInfoList$inlined:Ljava/util/List;

.field public final synthetic this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->$groupInfoList$inlined:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->invoke(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;)Z
    .locals 4
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TD;)Z"
        }
    .end annotation

    const-string v0, "detailInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)Lpgj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpgj;->c(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detail info is invalid "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-static {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->b(Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;)Lpgj;

    move-result-object v0

    invoke-virtual {v0, p1}, Lpgj;->b(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo$filterSupportedGroupList$$inlined$forEach$lambda$1;->this$0:Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;

    invoke-virtual {v0}, Lcom/kwai/middleware/resourcemanager/cache/BaseResourceCacheRepo;->u()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "detail info not supported "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/kwai/middleware/resourcemanager/cache/adt/DetailInfo;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method
