.class public Lcom/alipay/blueshield/IEvelopeCryptoModule$EvelopeCryptoResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alipay/blueshield/IEvelopeCryptoModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EvelopeCryptoResult"
.end annotation


# instance fields
.field public cryptoData:[B

.field public errorCode:I

.field public seesionIV:[B

.field public sessionKey:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
