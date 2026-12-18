.class public final Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kop/internal/ksk/services/KopKskRequestService;->request(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Consumer<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/kwai/kop/pecan/model/KskError;->Companion:Lcom/kwai/kop/pecan/model/KskError$a;

    const/16 v1, 0x7530

    invoke-virtual {v0, v1, p1}, Lcom/kwai/kop/pecan/model/KskError$a;->a(ILjava/lang/Throwable;)Lcom/kwai/kop/pecan/model/KskError;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$c;->a(Ljava/lang/Throwable;)V

    return-void
.end method
