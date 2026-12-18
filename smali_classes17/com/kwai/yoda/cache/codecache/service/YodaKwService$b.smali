.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/cache/codecache/service/YodaKwService;->g(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;TR;>;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;)Lkotlin/Pair;
    .locals 3
    .param p1    # Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            ")",
            "Lkotlin/Pair<",
            "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
            "[B>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/io/FilesKt__FileReadWriteKt;->k(Ljava/io/File;)[B

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getSavePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$b;->a(Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
