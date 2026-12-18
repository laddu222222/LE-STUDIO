.class public final Lswh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lswh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lfu6;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lswh;

    invoke-direct {v0}, Lswh;-><init>()V

    sput-object v0, Lswh;->a:Lswh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lfu6;

    invoke-direct {v1}, Lfu6;-><init>()V

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lswh;->b:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public final b()V
    .locals 3

    sget-object v0, Lswh;->b:Landroidx/lifecycle/MutableLiveData;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfu6;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lfu6;->i(J)V

    :cond_1
    return-void
.end method
