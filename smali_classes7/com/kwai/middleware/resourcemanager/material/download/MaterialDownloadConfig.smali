.class public Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;
.super Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;


# static fields
.field public static final synthetic q:[Lyfa;


# instance fields
.field public final k:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lyq9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;

    const/4 v1, 0x3

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const-string v4, "fileFolder"

    const-string v5, "getFileFolder()Ljava/io/File;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const-string v4, "fileName"

    const-string v5, "getFileName()Ljava/lang/String;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    const-string v3, "unzipFolder"

    const-string v4, "getUnzipFolder()Ljava/io/File;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->q:[Lyfa;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyq9;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lyq9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "subBiz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "info"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;-><init>()V

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->o:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->p:Lyq9;

    new-instance p2, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileFolder$2;

    invoke-direct {p2, p0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileFolder$2;-><init>(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->k:Lndc;

    new-instance p2, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileName$2;

    invoke-direct {p2, p0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$fileName$2;-><init>(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->l:Lndc;

    new-instance p2, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;

    invoke-direct {p2, p0}, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig$unzipFolder$2;-><init>(Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->m:Lndc;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "RM_"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->n:Ljava/lang/String;

    return-object v0
.end method

.method public c()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->k:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->q:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->l:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->q:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->p:Lyq9;

    invoke-interface {v0}, Lyq9;->getMd5()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public i()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->p:Lyq9;

    invoke-interface {v0}, Lyq9;->getResourceUrls()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public k()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->m:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->q:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public final l()Lyq9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->p:Lyq9;

    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/material/download/MaterialDownloadConfig;->o:Ljava/lang/String;

    return-object v0
.end method
