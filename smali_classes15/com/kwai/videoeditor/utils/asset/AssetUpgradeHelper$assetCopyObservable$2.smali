.class public final Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lio/reactivex/ObservableSource<",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;->INSTANCE:Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic b()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;->invoke$lambda$0()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;->invoke$lambda$1(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final invoke$lambda$0()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final invoke$lambda$1(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;
    .locals 1

    const-string v0, "defaultFont"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultBilingual"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final invoke(Z)Lio/reactivex/ObservableSource;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/ObservableSource<",
            "+",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/utils/asset/e;->a:Lcom/kwai/videoeditor/utils/asset/e;

    invoke-static {p1}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->a:Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->x()Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;->k(Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/utils/asset/d;->a:Lcom/kwai/videoeditor/utils/asset/d;

    invoke-static {v0, p1, v1}, Lio/reactivex/Observable;->zip(Lio/reactivex/ObservableSource;Lio/reactivex/ObservableSource;Lio/reactivex/functions/BiFunction;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;->invoke(Z)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
