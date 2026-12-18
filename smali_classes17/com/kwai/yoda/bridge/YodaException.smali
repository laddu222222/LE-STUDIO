.class public Lcom/kwai/yoda/bridge/YodaException;
.super Ljava/lang/Exception;


# static fields
.field public static final serialVersionUID:J = -0x68d793cda56ecd39L


# instance fields
.field public mMessage:Ljava/lang/String;

.field public mResult:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/yoda/bridge/YodaException;->mResult:I

    iput-object p2, p0, Lcom/kwai/yoda/bridge/YodaException;->mMessage:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/yoda/bridge/YodaException;->mMessage:Ljava/lang/String;

    return-object v0
.end method

.method public getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/yoda/bridge/YodaException;->mResult:I

    return v0
.end method
