.class public Luz4;
.super Ljava/lang/Object;

# interfaces
.implements La29;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luz4$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<G:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "La29<",
        "TG;>;"
    }
.end annotation


# instance fields
.field public final a:Lpgj;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpgj<",
            "TG;*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Luz4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Luz4$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lpgj;)V
    .locals 1
    .param p1    # Lpgj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpgj<",
            "TG;*>;)V"
        }
    .end annotation

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luz4;->a:Lpgj;

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "TG;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "[RMResource] LocalDataLoader"

    const-string v1, "loadCacheFromFile() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luz4;->c()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const-string v1, "cache file not exist"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-virtual {p0}, Luz4;->c()Ljava/io/File;

    move-result-object v1

    invoke-static {v1}, Lcom/yxcorp/utility/io/IOUtils;->readObject(Ljava/io/File;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;

    if-nez v1, :cond_1

    const-string v1, "cache file maybe dirty, delete"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luz4;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    return-object v2
.end method

.method public b(Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;)V
    .locals 2
    .param p1    # Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/middleware/resourcemanager/cache/adt/UnionResponse<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "[RMResource] LocalDataLoader"

    const-string v1, "saveUnionResponse() called"

    invoke-static {v0, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Luz4;->c()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_0
    invoke-virtual {p0}, Luz4;->c()Ljava/io/File;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/yxcorp/utility/io/IOUtils;->writeObject(Ljava/io/Serializable;Ljava/io/File;)V

    return-void
.end method

.method public final c()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Luz4;->a:Lpgj;

    invoke-virtual {v0}, Lpgj;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
