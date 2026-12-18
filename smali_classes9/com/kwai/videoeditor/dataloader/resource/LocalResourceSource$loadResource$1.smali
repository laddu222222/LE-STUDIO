.class public final Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource;->a(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "TT;",
        "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-direct {v0}, Lcom/kwai/videoeditor/network/reponse/BaseResponse;-><init>()V

    invoke-virtual {v0, p1}, Lcom/kwai/module/data/dto/ResponseDTO;->setData(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lcom/kwai/module/data/dto/ResponseDTO;->setCache(Z)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource$loadResource$1;->invoke(Ljava/lang/Object;)Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    move-result-object p1

    return-object p1
.end method
