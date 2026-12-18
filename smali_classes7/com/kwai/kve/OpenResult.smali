.class public Lcom/kwai/kve/OpenResult;
.super Ljava/lang/Object;


# instance fields
.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/OpenResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-void
.end method


# virtual methods
.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/OpenResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-object v0
.end method
