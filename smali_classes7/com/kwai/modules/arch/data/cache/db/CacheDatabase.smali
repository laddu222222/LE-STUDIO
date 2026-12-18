.class public abstract Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
.super Landroidx/room/RoomDatabase;


# annotations
.annotation build Landroidx/room/Database;
    entities = {
        Lvp4;
    }
    exportSchema = true
    version = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\'\u0018\u0000 \u00042\u00020\u0001:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;",
        "Landroidx/room/RoomDatabase;",
        "<init>",
        "()V",
        "a",
        "INSTANCE",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lzce;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/room/RoomDatabase$Builder<",
            "Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->a:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase$INSTANCE;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/room/RoomDatabase;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    return-void
.end method

.method public static final synthetic c()Lkotlin/jvm/functions/Function1;
    .locals 1

    sget-object v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic d()Lzce;
    .locals 1

    sget-object v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->c:Lzce;

    return-object v0
.end method

.method public static final synthetic e()Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;
    .locals 1

    sget-object v0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->b:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;)V
    .locals 0

    sput-object p0, Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;->b:Lcom/kwai/modules/arch/data/cache/db/CacheDatabase;

    return-void
.end method


# virtual methods
.method public abstract g()Lsp4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method
