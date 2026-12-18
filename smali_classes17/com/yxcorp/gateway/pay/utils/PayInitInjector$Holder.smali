.class public Lcom/yxcorp/gateway/pay/utils/PayInitInjector$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/utils/PayInitInjector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gateway/pay/utils/PayInitInjector;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gateway/pay/utils/PayInitInjector;-><init>(Lcom/yxcorp/gateway/pay/utils/PayInitInjector$1;)V

    sput-object v0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector$Holder;->INSTANCE:Lcom/yxcorp/gateway/pay/utils/PayInitInjector;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$100()Lcom/yxcorp/gateway/pay/utils/PayInitInjector;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/utils/PayInitInjector$Holder;->INSTANCE:Lcom/yxcorp/gateway/pay/utils/PayInitInjector;

    return-object v0
.end method
