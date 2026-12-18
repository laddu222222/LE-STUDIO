.class public Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$Holder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Holder"
.end annotation


# static fields
.field public static final instance:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;-><init>(Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$1;)V

    sput-object v0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$Holder;->instance:Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
