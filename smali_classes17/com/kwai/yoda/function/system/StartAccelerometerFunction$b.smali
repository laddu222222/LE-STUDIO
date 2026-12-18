.class public final Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/yoda/function/system/StartAccelerometerFunction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;)Lio/reactivex/disposables/Disposable;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;->b()Lio/reactivex/disposables/Disposable;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b()Lio/reactivex/disposables/Disposable;
    .locals 2

    invoke-static {}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->a()Lndc;

    move-result-object v0

    sget-object v1, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->c:Lcom/kwai/yoda/function/system/StartAccelerometerFunction$b;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/disposables/Disposable;

    return-object v0
.end method

.method public final c()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Landroid/hardware/SensorEventListener;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/yoda/function/system/StartAccelerometerFunction;->b()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
