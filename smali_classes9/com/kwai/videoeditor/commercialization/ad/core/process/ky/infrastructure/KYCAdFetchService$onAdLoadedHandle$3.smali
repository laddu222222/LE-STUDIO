.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->T(Ljava/util/List;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lgxa;Lw8f;JLrt;Lhxa;Lcom/kwai/videoeditor/commercialization/ad/core/utils/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ltva;",
        ">;",
        "Lry8<",
        "+",
        "Lbm;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic $adList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltva;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $posAdInfo:Lgxa;


# direct methods
.method public constructor <init>(Lgxa;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgxa;",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;->$posAdInfo:Lgxa;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;->$adList:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;->invoke(Ljava/util/List;)Lry8;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)Lry8;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ltva;",
            ">;)",
            "Lry8<",
            "+",
            "Lbm;",
            ">;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;

    iget-object v0, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;->$posAdInfo:Lgxa;

    sget-object v1, Lnq4;->a:Lnq4$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$onAdLoadedHandle$3;->$adList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lnq4$a;->c(Ljava/lang/Object;)Lnq4;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/videoeditor/commercialization/ad/core/model/KYCAdFetchData;-><init>(Lgxa;Lnq4;Z)V

    return-object p1
.end method
