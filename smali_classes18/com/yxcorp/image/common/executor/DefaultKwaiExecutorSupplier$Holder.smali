.class public Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;-><init>(Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier$1;)V

    sput-object v0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier$Holder;->INSTANCE:Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier$Holder;->INSTANCE:Lcom/yxcorp/image/common/executor/DefaultKwaiExecutorSupplier;

    return-object v0
.end method
