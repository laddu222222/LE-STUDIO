.class public Lcom/kjmp/exception/KVMException;
.super Ljava/lang/Exception;


# instance fields
.field public errCode:I

.field public isPluginException:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    iput p1, p0, Lcom/kjmp/exception/KVMException;->errCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    iput p2, p0, Lcom/kjmp/exception/KVMException;->errCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    iput p3, p0, Lcom/kjmp/exception/KVMException;->errCode:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    if-eqz p2, :cond_0

    const/16 p2, 0x2716

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput p2, p0, Lcom/kjmp/exception/KVMException;->errCode:I

    :cond_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;I)V
    .locals 0

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    iput p2, p0, Lcom/kjmp/exception/KVMException;->errCode:I

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kjmp/exception/KVMException;->errCode:I

    return v0
.end method

.method public isPluginException()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    return v0
.end method

.method public setPluginException(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kjmp/exception/KVMException;->isPluginException:Z

    return-void
.end method
