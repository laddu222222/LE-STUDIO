.class public final synthetic Lhkb;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kuaishou/krn/prerequest/RequestConfig;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/prerequest/RequestConfig;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhkb;->a:Lcom/kuaishou/krn/prerequest/RequestConfig;

    iput-wide p2, p0, Lhkb;->b:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lhkb;->a:Lcom/kuaishou/krn/prerequest/RequestConfig;

    iget-wide v1, p0, Lhkb;->b:J

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/krn/bridge/util/KrnNetworkService;->d(Lcom/kuaishou/krn/prerequest/RequestConfig;JLjava/lang/Throwable;)V

    return-void
.end method
