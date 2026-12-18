.class public Lfaceverify/u;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lfaceverify/m;


# direct methods
.method public constructor <init>(Lfaceverify/m;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/u;->c:Lfaceverify/m;

    iput-object p2, p0, Lfaceverify/u;->a:Ljava/util/HashMap;

    iput-object p3, p0, Lfaceverify/u;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lfaceverify/u;->c:Lfaceverify/m;

    new-instance v1, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v1}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    iput-object v1, v0, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    new-instance v0, Lcom/alibaba/fastjson/JSONArray;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONArray;-><init>()V

    iget-object v1, p0, Lfaceverify/u;->c:Lfaceverify/m;

    iget-object v2, p0, Lfaceverify/u;->a:Ljava/util/HashMap;

    iget-object v3, p0, Lfaceverify/u;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2, v3}, Lfaceverify/m;->a(Lcom/alibaba/fastjson/JSONArray;Ljava/util/HashMap;Ljava/lang/String;)V

    iget-object v1, p0, Lfaceverify/u;->c:Lfaceverify/m;

    iget-object v1, v1, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    const-string v2, "chameleon"

    invoke-virtual {v1, v2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lfaceverify/u;->c:Lfaceverify/m;

    iget-object v0, v0, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    const-string v1, "deviceInfo"

    invoke-virtual {v0, v1, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
