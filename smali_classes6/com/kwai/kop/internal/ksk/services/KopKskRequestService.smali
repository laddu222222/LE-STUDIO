.class public final Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;
.super Ljava/lang/Object;

# interfaces
.implements Lka9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;
    }
.end annotation


# instance fields
.field public final a:Lndc;

.field public final b:Lpz8;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lpz8;)V
    .locals 1
    .param p1    # Lpz8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "mKopRequestService"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->b:Lpz8;

    new-instance p1, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;

    invoke-direct {p1, p0}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$mApiService$2;-><init>(Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->a:Lndc;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;)Lpz8;
    .locals 0

    iget-object p0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->b:Lpz8;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    xor-int/lit8 v3, v3, 0x5d

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "result.toString()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final c()Lxz8;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxz8;

    return-object v0
.end method

.method public request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "method"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "params"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "callback"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-virtual {p0, p3}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->c()Lxz8;

    move-result-object p1

    invoke-interface {p1, p2}, Lxz8;->a(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;

    invoke-direct {p2, p4}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;-><init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V

    new-instance p3, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;

    invoke-direct {p3, p4}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;-><init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V

    invoke-virtual {p1, p2, p3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method
