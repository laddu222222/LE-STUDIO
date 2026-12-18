.class public final Locg$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Locg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Locg$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrnf;)Locg;
    .locals 3
    .param p1    # Lrnf;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Locg;

    iget-object v1, p1, Lgv1;->hyId:Ljava/lang/String;

    invoke-direct {v0, v1}, Locg;-><init>(Ljava/lang/String;)V

    iget v1, p1, Lgv1;->version:I

    iput v1, v0, Locg;->version:I

    iget v1, p1, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;->loadType:I

    iput v1, v0, Locg;->loadType:I

    iget v1, p1, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;->packageType:I

    iput v1, v0, Locg;->packageType:I

    iget-object v1, p1, Lrnf;->packageUrl:Ljava/lang/String;

    iput-object v1, v0, Locg;->packageUrl:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;->md5:Ljava/lang/String;

    iput-object v1, v0, Locg;->md5:Ljava/lang/String;

    iget-boolean v1, p1, Lrnf;->isImportant:Z

    iput-boolean v1, v0, Locg;->isImportant:Z

    iget v1, p1, Lrnf;->updateMode:I

    iput v1, v0, Locg;->updateMode:I

    invoke-virtual {p1}, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;->a()Ljava/util/Map;

    move-result-object v1

    iput-object v1, v0, Locg;->domainFileMap:Ljava/util/Map;

    iget-object v1, p1, Lcom/kwai/yoda/offline/model/CommonOfflinePackageInfo;->a:Ljava/lang/String;

    iput-object v1, v0, Locg;->status:Ljava/lang/String;

    iget-boolean v1, p1, Lrnf;->isThrottled:Z

    iput-boolean v1, v0, Locg;->isThrottled:Z

    iget-boolean v1, p1, Lrnf;->isCommon:Z

    iput-boolean v1, v0, Locg;->isCommon:Z

    iget-object p1, p1, Lrnf;->patch:Lmcg;

    if-eqz p1, :cond_0

    new-instance v1, Lncg;

    iget-object v2, p1, Lmcg;->md5:Ljava/lang/String;

    invoke-direct {v1, v2}, Lncg;-><init>(Ljava/lang/String;)V

    iget v2, p1, Lmcg;->sourceVersion:I

    iput v2, v1, Lncg;->sourceVersion:I

    iget-object p1, p1, Lmcg;->patchPackageUrl:Ljava/lang/String;

    iput-object p1, v1, Lncg;->patchPackageUrl:Ljava/lang/String;

    iput-object v1, v0, Locg;->patch:Lncg;

    :cond_0
    invoke-virtual {v0}, Locg;->f()V

    return-object v0
.end method
