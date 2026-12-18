.class public Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/params/PayResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PaySdKElapsedTime"
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x187f2a5e54e10ec2L


# instance fields
.field public paySDKEndApp:J

.field public paySDKQueryResultCompleted:J

.field public paySDKStartApp:J


# direct methods
.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;->paySDKStartApp:J

    iput-wide p3, p0, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;->paySDKEndApp:J

    iput-wide p5, p0, Lcom/yxcorp/gateway/pay/params/PayResult$PaySdKElapsedTime;->paySDKQueryResultCompleted:J

    return-void
.end method
