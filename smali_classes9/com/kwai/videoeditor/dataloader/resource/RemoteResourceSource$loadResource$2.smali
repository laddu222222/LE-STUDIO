.class public final Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;->a(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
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
        "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $responseType:Ljava/lang/reflect/Type;

.field public final synthetic this$0:Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;Ljava/lang/reflect/Type;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource<",
            "TT;>;",
            "Ljava/lang/reflect/Type;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;->this$0:Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;

    iput-object p2, p0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;->$responseType:Ljava/lang/reflect/Type;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lretrofit2/l;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/l<",
            "Lokhttp3/ResponseBody;",
            ">;)",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;->this$0:Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;

    invoke-virtual {p1}, Lretrofit2/l;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/ResponseBody;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, ""

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;->$responseType:Ljava/lang/reflect/Type;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;->d(Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;Ljava/lang/String;Ljava/lang/reflect/Type;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lretrofit2/l;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource$loadResource$2;->invoke(Lretrofit2/l;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p1

    return-object p1
.end method
