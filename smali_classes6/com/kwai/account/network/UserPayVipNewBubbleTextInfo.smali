.class public final Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final svipRealPrice:I

.field public final vipRealPrice:I


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v0, v0, v1, v2}, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;->vipRealPrice:I

    iput p2, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;->svipRealPrice:I

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, -0x1

    if-eqz p4, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move p2, v0

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final getSvipRealPrice()I
    .locals 1

    iget v0, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;->svipRealPrice:I

    return v0
.end method

.method public final getVipRealPrice()I
    .locals 1

    iget v0, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;->vipRealPrice:I

    return v0
.end method
