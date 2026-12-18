.class public final synthetic Lrj1;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj1;->a:Ljava/lang/String;

    iput-object p2, p0, Lrj1;->b:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    iput-object p3, p0, Lrj1;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lrj1;->a:Ljava/lang/String;

    iget-object v1, p0, Lrj1;->b:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    iget-object v2, p0, Lrj1;->c:Ljava/util/Map;

    check-cast p1, Lcom/yxcorp/experiment/network/ABRetrofitService;

    invoke-static {v0, v1, v2, p1}, Lcom/yxcorp/experiment/network/AzerothABApiService;->a(Ljava/lang/String;Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;Ljava/util/Map;Lcom/yxcorp/experiment/network/ABRetrofitService;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
