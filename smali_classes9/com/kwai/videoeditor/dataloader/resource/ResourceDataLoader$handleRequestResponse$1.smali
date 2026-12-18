.class public final Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader;->G(Lio/reactivex/Observable;Lcom/kwai/modules/arch/data/respository/IDataLoader$a;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "*",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Lcom/kwai/module/data/dto/BaseResponse<",
        "TT;>;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/module/data/dto/BaseResponse;)Lio/reactivex/ObservableSource;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TT;>;)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Lcom/kwai/module/data/dto/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/dataloader/DataLoaderException;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getResult()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "server response error"

    :cond_1
    invoke-direct {p1, v1, v0}, Lcom/kwai/videoeditor/dataloader/DataLoaderException;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/module/data/dto/BaseResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceDataLoader$handleRequestResponse$1;->invoke(Lcom/kwai/module/data/dto/BaseResponse;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
