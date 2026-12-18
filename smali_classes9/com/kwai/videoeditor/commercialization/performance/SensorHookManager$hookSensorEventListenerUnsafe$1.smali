.class public final Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager;->f(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/hardware/SensorEventListener;",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;->INSTANCE:Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroid/hardware/SensorEventListener;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, "eventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/reflect/Proxy;->isProxyClass(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "SensorHookManager"

    const-string p2, "already hooked"

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/hardware/SensorEventListener;

    aput-object v3, v1, v2

    new-instance v2, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1$a;-><init>(Landroid/hardware/SensorEventListener;)V

    invoke-static {v0, v1, v2}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.hardware.SensorEventListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/hardware/SensorEventListener;

    invoke-static {}, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager;->a()Ljava/lang/reflect/Field;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "listenerField"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v0, p2, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/hardware/SensorEventListener;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/performance/SensorHookManager$hookSensorEventListenerUnsafe$1;->invoke(Landroid/hardware/SensorEventListener;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
