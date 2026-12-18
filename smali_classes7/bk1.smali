.class public final synthetic Lbk1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

.field public final synthetic b:Lokhttp3/Request;

.field public final synthetic c:Ljava/lang/Class;

.field public final synthetic d:Lsm2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbk1;->a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    iput-object p2, p0, Lbk1;->b:Lokhttp3/Request;

    iput-object p3, p0, Lbk1;->c:Ljava/lang/Class;

    iput-object p4, p0, Lbk1;->d:Lsm2;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lbk1;->a:Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;

    iget-object v1, p0, Lbk1;->b:Lokhttp3/Request;

    iget-object v2, p0, Lbk1;->c:Ljava/lang/Class;

    iget-object v3, p0, Lbk1;->d:Lsm2;

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;->f(Lcom/kwai/middleware/azeroth/network/AzerothApiRequester;Lokhttp3/Request;Ljava/lang/Class;Lsm2;)V

    return-void
.end method
