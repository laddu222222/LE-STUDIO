.class public Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;
.super Ljava/lang/Object;


# instance fields
.field public final exception:Ljava/lang/Exception;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final httpCode:I

.field public overloadProtectionMode:I

.field public final resultCode:I

.field public switchReason:I


# direct methods
.method public constructor <init>(Ljava/lang/Exception;III)V
    .locals 0
    .param p1    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->exception:Ljava/lang/Exception;

    iput p2, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->httpCode:I

    iput p3, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->resultCode:I

    iput p4, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->overloadProtectionMode:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->switchReason:I

    return-void
.end method

.method public static create(Ljava/lang/Exception;II)Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;
    .locals 2
    .param p0    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;

    const/4 v1, -0x1

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;-><init>(Ljava/lang/Exception;III)V

    return-object v0
.end method

.method public static create(Ljava/lang/Exception;III)Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;
    .locals 1
    .param p0    # Ljava/lang/Exception;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    new-instance v0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;-><init>(Ljava/lang/Exception;III)V

    return-object v0
.end method


# virtual methods
.method public getSwitchReason()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->switchReason:I

    return v0
.end method

.method public setSwitchReason(I)V
    .locals 0

    iput p1, p0, Lcom/yxcorp/retrofit/idc/exception/ExceptionWrapper;->switchReason:I

    return-void
.end method
