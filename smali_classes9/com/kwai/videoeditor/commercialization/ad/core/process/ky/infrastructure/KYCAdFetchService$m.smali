.class public final Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/qumeng/advlib/core/AdRequestParam$ADLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;->N(Lrt;Lvva;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKYCAdFetchService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KYCAdFetchService.kt\ncom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$loadQMNativeAd$2$loadListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1868:1\n1#2:1869\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvva;

.field public final synthetic b:Lcom/kwai/videoeditor/utils/ContinuationHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

.field public final synthetic d:Lcom/kwai/videoeditor/commercialization/model/AdInfo;

.field public final synthetic e:Lrt;


# direct methods
.method public constructor <init>(Lvva;Lcom/kwai/videoeditor/utils/ContinuationHolder;Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;Lcom/kwai/videoeditor/commercialization/model/AdInfo;Lrt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvva;",
            "Lcom/kwai/videoeditor/utils/ContinuationHolder<",
            "Lnq4<",
            "Ljava/util/List<",
            "Ltva;",
            ">;>;>;",
            "Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;",
            "Lcom/kwai/videoeditor/commercialization/model/AdInfo;",
            "Lrt;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;->a:Lvva;

    iput-object p2, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;->b:Lcom/kwai/videoeditor/utils/ContinuationHolder;

    iput-object p3, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;->c:Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService;

    iput-object p4, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;->d:Lcom/kwai/videoeditor/commercialization/model/AdInfo;

    iput-object p5, p0, Lcom/kwai/videoeditor/commercialization/ad/core/process/ky/infrastructure/KYCAdFetchService$m;->e:Lrt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onADLoaded(Lcom/qumeng/advlib/core/IMultiAdObject;)V
    .locals 6

    return-void
.end method

.method public onAdFailed(Ljava/lang/String;)V
    .locals 3

    return-void
.end method
