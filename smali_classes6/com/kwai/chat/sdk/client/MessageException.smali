.class public Lcom/kwai/chat/sdk/client/MessageException;
.super Ljava/lang/Exception;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final mErrorCode:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/sdk/client/MessageException;->mErrorCode:I

    return v0
.end method
