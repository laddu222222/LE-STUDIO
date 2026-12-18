.class public final Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIVE_BACKGROUND:Ljava/lang/String; = "native_background"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIVE_FOREGROUND:Ljava/lang/String; = "native_foreground"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIVE_LEAVE:Ljava/lang/String; = "native_leave"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NATIVE_REENTRY:Ljava/lang/String; = "native_reentry"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;-><init>()V

    sput-object v0, Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;->INSTANCE:Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final init()V
    .locals 1

    new-instance v0, Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager$init$1;

    invoke-direct {v0}, Lcom/kuaishou/krn/bridges/kds/event/VueLifecycleEventManager$init$1;-><init>()V

    invoke-static {v0}, Lcom/kuaishou/krn/lifecycle/JSLifecycleManager;->registerJSLifecycleObserver(Lcom/kuaishou/krn/lifecycle/JSLifecycleObserver;)V

    return-void
.end method
