.class public final Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "MemoryLeakAutoFixer"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final mAliveActivityContainer:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;->INSTANCE:Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;->mAliveActivityContainer:Ljava/util/Map;

    sget-object v0, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->INSTANCE:Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/impl/AlbumSdkInner;->getAppContext()Landroid/app/Application;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer$1;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer$1;-><init>()V

    invoke-virtual {v0, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getMAliveActivityContainer$p()Ljava/util/Map;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;->mAliveActivityContainer:Ljava/util/Map;

    return-object v0
.end method


# virtual methods
.method public final registerAliveAlbumActivity(Landroid/app/Activity;)V
    .locals 2
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yxcorp/gifshow/base/MemoryLeakAutoFixer;->mAliveActivityContainer:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
