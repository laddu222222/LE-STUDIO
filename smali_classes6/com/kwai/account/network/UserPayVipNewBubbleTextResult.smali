.class public final Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final data:Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final result:I


# direct methods
.method public constructor <init>(Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;I)V
    .locals 0
    .param p1    # Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;->data:Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;

    iput p2, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;->result:I

    return-void
.end method


# virtual methods
.method public final getData()Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;->data:Lcom/kwai/account/network/UserPayVipNewBubbleTextInfo;

    return-object v0
.end method

.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/account/network/UserPayVipNewBubbleTextResult;->result:I

    return v0
.end method
