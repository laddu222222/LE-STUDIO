.class public final Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager;->d(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $index:I

.field public final synthetic $itemMaxProgress:D

.field public final synthetic $onProgress:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(DILkotlin/jvm/functions/Function1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;->$itemMaxProgress:D

    iput p3, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;->$index:I

    iput-object p4, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;->$itemMaxProgress:D

    iget v2, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;->$index:I

    int-to-double v2, v2

    mul-double/2addr v2, v0

    mul-double/2addr v0, p1

    add-double/2addr v2, v0

    iget-object p1, p0, Lcom/kwai/videoeditor/share/res/ShareVpRecoverPreResManager$checkAndDownLoadNetResIfNeed$resultList$1$result$1;->$onProgress:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
