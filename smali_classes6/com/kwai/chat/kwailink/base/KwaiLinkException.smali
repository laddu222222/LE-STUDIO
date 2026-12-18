.class public Lcom/kwai/chat/kwailink/base/KwaiLinkException;
.super Ljava/lang/Throwable;


# static fields
.field public static final serialVersionUID:J = 0x1a48ff041fL


# instance fields
.field public final errCode:I

.field public final errMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const-string v1, "errCode:%d errMsg:%s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errCode:I

    iput-object p2, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errMsg:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errCode:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/kwailink/base/KwaiLinkException;->errMsg:Ljava/lang/String;

    return-object v0
.end method
