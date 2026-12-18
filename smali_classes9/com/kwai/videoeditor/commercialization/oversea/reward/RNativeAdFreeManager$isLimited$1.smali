.class public final Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager;->e()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $now:J

.field public final synthetic $windowMs:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;->$now:J

    iput-wide p3, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;->$windowMs:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(J)Ljava/lang/Boolean;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;->$now:J

    sub-long/2addr v0, p1

    iget-wide p1, p0, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;->$windowMs:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/commercialization/oversea/reward/RNativeAdFreeManager$isLimited$1;->invoke(J)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
