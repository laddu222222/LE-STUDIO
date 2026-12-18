.class public final Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;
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
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;


# direct methods
.method public constructor <init>(Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/ResponseBody;)V
    .locals 2

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;->a:Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;

    const/4 v1, 0x0

    invoke-interface {v0, p1, v1}, Lcom/kwai/kop/pecan/service/bridge/ServiceCallback;->onCompleted(Ljava/lang/String;Lcom/kwai/kop/pecan/model/KskError;)V

    return-void
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1}, Lcom/kwai/kop/internal/ksk/services/KopKskRequestService$b;->a(Lokhttp3/ResponseBody;)V

    return-void
.end method
