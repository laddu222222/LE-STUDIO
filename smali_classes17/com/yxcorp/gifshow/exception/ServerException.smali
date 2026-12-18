.class public Lcom/yxcorp/gifshow/exception/ServerException;
.super Ljava/lang/Exception;


# instance fields
.field public final errorCode:I

.field public final errorMessage:Ljava/lang/String;

.field public final subCode:I


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput p1, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorCode:I

    iput p2, p0, Lcom/yxcorp/gifshow/exception/ServerException;->subCode:I

    iput-object p3, p0, Lcom/yxcorp/gifshow/exception/ServerException;->errorMessage:Ljava/lang/String;

    return-void
.end method
