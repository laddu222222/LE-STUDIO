.class public final Lcom/kwai/videoeditor/data/storage/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/data/storage/b$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDataCacheManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataCacheManager.kt\ncom/kwai/videoeditor/data/storage/DataCacheManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,92:1\n1#2:93\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lcom/kwai/videoeditor/data/storage/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Les8;

.field public static g:Landroid/content/Context;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lm4h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4h<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lsok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsok<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lm4h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm4h<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/data/storage/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/data/storage/b$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/data/storage/b;->a:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic a()Landroid/content/Context;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->g:Landroid/content/Context;

    return-object v0
.end method

.method public static final synthetic b()Les8;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->f:Les8;

    return-object v0
.end method

.method public static final synthetic c(Landroid/content/Context;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/data/storage/b;->g:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic d(Les8;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/data/storage/b;->f:Les8;

    return-void
.end method


# virtual methods
.method public final e()Landroid/content/SharedPreferences;
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/data/storage/b;->e:Lcom/kwai/videoeditor/data/storage/b$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/data/storage/b$a;->b()Landroid/content/SharedPreferences;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lo11;->f()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "data_cache"

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getSharedPreferences(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method public final f()Lm4h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm4h<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/b;->b:Lm4h;

    if-nez v0, :cond_0

    new-instance v0, Ltx4;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/data/storage/b;->g()Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    move-result-object v1

    invoke-direct {v0, v1}, Ltx4;-><init>(Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/data/storage/b;->b:Lm4h;

    :cond_0
    return-object v0
.end method

.method public final g()Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
    .locals 3

    sget-object v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;

    iget-object v1, p0, Lcom/kwai/videoeditor/data/storage/b;->a:Landroid/content/Context;

    invoke-static {}, Lcom/kwai/module/component/async/a;->g()Ljava/util/concurrent/Executor;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;->b(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lm4h;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm4h<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/b;->d:Lm4h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/data/storage/c;

    invoke-direct {v0}, Lcom/kwai/videoeditor/data/storage/c;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/data/storage/b;->d:Lm4h;

    :cond_0
    return-object v0
.end method

.method public final i()Lm4h;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lm4h<",
            "Lvp4;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/data/storage/b;->c:Lsok;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfvj;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/data/storage/b;->e()Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-direct {v0, v1}, Lfvj;-><init>(Landroid/content/SharedPreferences;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/data/storage/b;->c:Lsok;

    :goto_0
    return-object v0
.end method
