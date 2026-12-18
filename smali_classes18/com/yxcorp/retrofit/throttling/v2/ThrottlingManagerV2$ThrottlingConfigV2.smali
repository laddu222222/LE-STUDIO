.class public Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThrottlingConfigV2"
.end annotation


# instance fields
.field public final errorMessage:Ljava/lang/String;

.field public final timeoutTimestamp:J


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;->timeoutTimestamp:J

    iput-object p3, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingConfigV2;->errorMessage:Ljava/lang/String;

    return-void
.end method
