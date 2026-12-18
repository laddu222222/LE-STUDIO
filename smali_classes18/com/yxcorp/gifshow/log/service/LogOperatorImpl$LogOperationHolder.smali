.class public Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$LogOperationHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "LogOperationHolder"
.end annotation


# static fields
.field public static mInstance:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;-><init>(Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$1;)V

    sput-object v0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$LogOperationHolder;->mInstance:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/log/service/LogOperatorImpl$LogOperationHolder;->mInstance:Lcom/yxcorp/gifshow/log/service/LogOperatorImpl;

    return-object v0
.end method
