.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataWrapperCache$2$failureHandle$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy;->m(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lxva;Lcom/kwai/videoeditor/commercialization/model/AdChannel;Landroid/app/Activity;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcwa;",
        ">;",
        "Lcwa;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataWrapperCache$2$failureHandle$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Lcwa;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataWrapperCache$2$failureHandle$1;->invoke(Ljava/util/List;Lcwa;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Lcwa;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcwa;",
            ">;",
            "Lcwa;",
            ")V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->a:Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;

    iget-object v1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/from/GetAdDataFromReqStrategy$getAdDataWrapperCache$2$failureHandle$1;->$scene:Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;

    invoke-virtual {v0, v1, p1, p2}, Lcom/kwai/videoeditor/commercialization/ad/core/utils/KYCBiddingResultHelper;->a(Lcom/kwai/videoeditor/commercialization/utils/AdSceneEnum;Ljava/util/List;Lcwa;)V

    return-void
.end method
