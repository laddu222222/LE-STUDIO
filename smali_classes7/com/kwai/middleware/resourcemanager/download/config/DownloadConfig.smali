.class public abstract Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic j:[Lyfa;


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Z

.field public final e:Ljava/io/File;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lndc;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    const/4 v1, 0x3

    new-array v1, v1, [Lyfa;

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const-string v4, "id"

    const-string v5, "getId()Ljava/lang/String;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v3

    const-string v4, "charset"

    const-string v5, "getCharset()Ljava/nio/charset/Charset;"

    invoke-direct {v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Lkotlin/jvm/internal/PropertyReference1Impl;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v0

    const-string v3, "saveFile"

    const-string v4, "getSaveFile()Ljava/io/File;"

    invoke-direct {v2, v0, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Laaa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->property1(Lkotlin/jvm/internal/PropertyReference1;)Laga;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    sput-object v1, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->j:[Lyfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$id$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$id$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->a:Lndc;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->d:Z

    sget-object v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$charset$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$charset$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->h:Lndc;

    new-instance v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;

    invoke-direct {v0, p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;-><init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->i:Lndc;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->g:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/nio/charset/Charset;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->h:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->j:[Lyfa;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public c()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->b:Ljava/io/File;

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->c:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->a:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->j:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public f()Lws1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lwx4;

    invoke-direct {v0, p0}, Lwx4;-><init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    return-object v0
.end method

.method public g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->f:Ljava/lang/String;

    return-object v0
.end method

.method public h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->d:Z

    return v0
.end method

.method public abstract i()Ljava/util/List;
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
.end method

.method public final j()Ljava/io/File;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->i:Lndc;

    sget-object v1, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->j:[Lyfa;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public k()Ljava/io/File;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->e:Ljava/io/File;

    return-object v0
.end method
