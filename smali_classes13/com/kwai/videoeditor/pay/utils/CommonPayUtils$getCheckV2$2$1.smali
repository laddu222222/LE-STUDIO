.class public final Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pay/utils/CommonPayUtils;->a(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckData;Ljava/util/List;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
        ">;>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $cont:Lyv2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyv2<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyv2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyv2<",
            "-",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$1;->$cont:Lyv2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/reponse/BaseResponse;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$1;->invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/reponse/BaseResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/utils/CommonPayUtils$getCheckV2$2$1;->$cont:Lyv2;

    invoke-virtual {p1}, Lcom/kwai/module/data/dto/ResponseDTO;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lg24;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
