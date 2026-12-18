.class public final Lcom/kwai/vega/datasource/VegaDataSource$getCacheDataObservable$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/vega/datasource/VegaDataSource;->getCacheDataObservable(ZLcom/kwai/vega/cache/VegaCacheConfig;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "TT;>;",
        "Lcom/kwai/vega/datasource/VegaResult<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/vega/datasource/VegaDataSource$getCacheDataObservable$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/vega/datasource/VegaDataSource$getCacheDataObservable$4;

    invoke-direct {v0}, Lcom/kwai/vega/datasource/VegaDataSource$getCacheDataObservable$4;-><init>()V

    sput-object v0, Lcom/kwai/vega/datasource/VegaDataSource$getCacheDataObservable$4;->INSTANCE:Lcom/kwai/vega/datasource/VegaDataSource$getCacheDataObservable$4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/vega/datasource/VegaResult;)Lcom/kwai/vega/datasource/VegaResult;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "TT;>;)",
            "Lcom/kwai/vega/datasource/VegaResult<",
            "TT;>;"
        }
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/vega/datasource/VegaResult;

    invoke-virtual {p0, p1}, Lcom/kwai/vega/datasource/VegaDataSource$getCacheDataObservable$4;->invoke(Lcom/kwai/vega/datasource/VegaResult;)Lcom/kwai/vega/datasource/VegaResult;

    move-result-object p1

    return-object p1
.end method
