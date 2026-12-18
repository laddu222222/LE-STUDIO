.class public Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ThrottlingResult"
.end annotation


# instance fields
.field public final message:Ljava/lang/String;

.field public final throttled:Z


# direct methods
.method public constructor <init>(ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;->throttled:Z

    iput-object p2, p0, Lcom/yxcorp/retrofit/throttling/v2/ThrottlingManagerV2$ThrottlingResult;->message:Ljava/lang/String;

    return-void
.end method
