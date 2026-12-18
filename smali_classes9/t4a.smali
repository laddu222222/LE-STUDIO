.class public final Lt4a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lt4a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt4a;

    invoke-direct {v0}, Lt4a;-><init>()V

    sput-object v0, Lt4a;->a:Lt4a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Lw4a;
    .locals 3
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lw4a;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float p1, v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;->PRICE_FILTER:Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;

    const-string v2, ""

    invoke-direct {v0, p1, v1, v2}, Lw4a;-><init>(Ljava/lang/Float;Lcom/jutui/ads/core/modle/IJuTuiBiddingAdData$LOSS_REASON;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(J)F
    .locals 0

    long-to-float p1, p1

    return p1
.end method
