.class public final Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$2;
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
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $responseCb:Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$2;->$responseCb:Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$2;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$2;->$responseCb:Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;

    check-cast p1, Lcom/yxcorp/retrofit/model/RetrofitException;

    iget v2, p1, Lcom/yxcorp/retrofit/model/RetrofitException;->mResponseCode:I

    invoke-virtual {p1}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;->onResponse(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/defensex/base/DefenseXRequestHelper$postRequest$2;->$responseCb:Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;

    const/4 v2, -0x1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, v2, p1}, Lcom/kwai/videoeditor/defensex/base/DefenseXResponseCb;->onResponse(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
