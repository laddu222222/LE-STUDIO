.class public final synthetic Lcom/kwai/performance/component/manager/receiver/base/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic a:Lcom/kwai/performance/component/manager/receiver/base/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/component/manager/receiver/base/a;

    invoke-direct {v0}, Lcom/kwai/performance/component/manager/receiver/base/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/component/manager/receiver/base/a;->a:Lcom/kwai/performance/component/manager/receiver/base/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/Map$Entry;

    check-cast p2, Ljava/util/Map$Entry;

    invoke-static {p1, p2}, Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;->a(Ljava/util/Map$Entry;Ljava/util/Map$Entry;)I

    move-result p1

    return p1
.end method
