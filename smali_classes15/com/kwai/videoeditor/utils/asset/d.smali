.class public final synthetic Lcom/kwai/videoeditor/utils/asset/d;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/BiFunction;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/utils/asset/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/asset/d;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/asset/d;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/asset/d;->a:Lcom/kwai/videoeditor/utils/asset/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/utils/asset/AssetUpgradeHelper$assetCopyObservable$2;->c(Ljava/lang/Boolean;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
