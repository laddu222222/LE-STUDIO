.class public final Lcom/tencent/turingcam/SignResult;
.super Ljava/lang/Object;


# instance fields
.field public code:J

.field public signMsg:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/tencent/turingcam/SignResult;->code:J

    const-string v0, ""

    iput-object v0, p0, Lcom/tencent/turingcam/SignResult;->signMsg:Ljava/lang/String;

    iput-wide p1, p0, Lcom/tencent/turingcam/SignResult;->code:J

    iput-object p3, p0, Lcom/tencent/turingcam/SignResult;->signMsg:Ljava/lang/String;

    return-void
.end method
