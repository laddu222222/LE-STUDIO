.class public Lcom/kwai/service_interface/PayFailureException;
.super Ljava/lang/Exception;


# instance fields
.field public final failure:Lcom/kwai/service_interface/PayFailure;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/service_interface/PayFailure;)V
    .locals 2
    .param p1    # Lcom/kwai/service_interface/PayFailure;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "failure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/service_interface/PayFailure;->getCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/service_interface/PayFailure;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/service_interface/PayFailureException;->failure:Lcom/kwai/service_interface/PayFailure;

    return-void
.end method


# virtual methods
.method public final getErrorCode()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/service_interface/PayFailureException;->failure:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {v0}, Lcom/kwai/service_interface/PayFailure;->getCode()I

    move-result v0

    return v0
.end method

.method public final getErrorMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/service_interface/PayFailureException;->failure:Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {v0}, Lcom/kwai/service_interface/PayFailure;->getMessage()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getFailure()Lcom/kwai/service_interface/PayFailure;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/service_interface/PayFailureException;->failure:Lcom/kwai/service_interface/PayFailure;

    return-object v0
.end method
