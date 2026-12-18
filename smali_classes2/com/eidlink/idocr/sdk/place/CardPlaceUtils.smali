.class public Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;
.super Ljava/lang/Object;


# static fields
.field public static mHandler:Landroid/os/Handler;

.field public static mListener:Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$1;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;
    .locals 1

    sget-object v0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->mListener:Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;

    return-object v0
.end method

.method public static synthetic access$100(I)Z
    .locals 0

    invoke-static {p0}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->isHaveEnvCode(I)Z

    move-result p0

    return p0
.end method

.method public static synthetic access$200()Landroid/os/Handler;
    .locals 1

    sget-object v0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->mHandler:Landroid/os/Handler;

    return-object v0
.end method

.method public static getCardPlace(Ljava/lang/String;ILjava/lang/String;ILcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;)V
    .locals 1

    sput-object p0, Lcom/eidlink/idocr/e/g0;->O:Ljava/lang/String;

    sput p1, Lcom/eidlink/idocr/e/g0;->N:I

    sput-object p4, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils;->mListener:Lcom/eidlink/idocr/sdk/listener/OnCardPlaceListener;

    new-instance p4, Lsjk;

    new-instance v0, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;

    invoke-direct {v0, p0, p2, p1, p3}, Lcom/eidlink/idocr/sdk/place/CardPlaceUtils$2;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    const-string p0, "\u200bcom.eidlink.idocr.sdk.place.CardPlaceUtils"

    invoke-direct {p4, v0, p0}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {p4, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static isHaveEnvCode(I)Z
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x10c -> :sswitch_0
        0x5858 -> :sswitch_0
        0x68be -> :sswitch_0
        0x6de7 -> :sswitch_0
        0xbeaa -> :sswitch_0
        0xcc4e -> :sswitch_0
        0xcde1 -> :sswitch_0
        0xd22f -> :sswitch_0
        0xe811 -> :sswitch_0
    .end sparse-switch
.end method
