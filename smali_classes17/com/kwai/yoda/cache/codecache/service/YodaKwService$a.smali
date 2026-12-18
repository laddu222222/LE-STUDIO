.class public final Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Predicate;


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
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Predicate<",
        "Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;

    invoke-direct {v0}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;-><init>()V

    sput-object v0, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;->a:Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;)Z
    .locals 3
    .param p1    # Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getSavePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "generateCodeCache: code cache file exists, path = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    return p1

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "generateCodeCache: js file not exists, path = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;->getJsSourcePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    return v0
.end method

.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/cache/codecache/service/YodaKwService$a;->a(Lcom/kwai/yoda/cache/codecache/model/CodeCacheInfo;)Z

    move-result p1

    return p1
.end method
