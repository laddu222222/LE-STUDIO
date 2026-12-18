.class public final Lpso;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpso;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lpso;

    invoke-direct {v0}, Lpso;-><init>()V

    sput-object v0, Lpso;->a:Lpso;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lqso;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lsso;->c:Lsso;

    invoke-virtual {v0}, Lsso;->a()Lrso;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrso;->c()Lo59;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lo59;->getRetrofitConfig()Lcom/yxcorp/retrofit/BaseRetrofitConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Le15;

    sget-object v1, Lo0k;->a:Lio/reactivex/Scheduler;

    const-string v2, "SchedulersUtils.NETWORKING"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Le15;-><init>(Lio/reactivex/Scheduler;)V

    :goto_0
    const-class v1, Lqso;

    invoke-static {v0, v1}, Lcom/yxcorp/retrofit/RetrofitManager;->create(Lcom/yxcorp/retrofit/BaseRetrofitConfig;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RetrofitManager.create(r\u2026fyApiService::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lqso;

    return-object v0
.end method
