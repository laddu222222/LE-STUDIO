.class public Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/blueshield/IEvelopeCryptoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EvelopeCryptoParams"
.end annotation


# instance fields
.field public masterAlgo:I

.field public masterKey:[B

.field public seesionIV:[B

.field public sessionAlgo:I

.field public sessionFactor:[B

.field public sessionKey:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
