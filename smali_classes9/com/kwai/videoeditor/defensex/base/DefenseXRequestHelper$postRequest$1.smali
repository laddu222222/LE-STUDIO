.class public final Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper;->postRequest(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lokhttp3/RequestBody;Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lretrofit2/l<",
        "Lokhttp3/ResponseBody;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $responseCb:Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$1;->$responseCb:Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/l;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$1;->invoke(Lretrofit2/l;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lretrofit2/l;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lretrofit2/l;->b()I

    move-result v0

    invoke-virtual {p1}, Lretrofit2/l;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$1;->$responseCb:Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;

    invoke-interface {v2, p1, v0, v1}, Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;->onResponse(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
