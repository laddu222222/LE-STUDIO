.class public Lso4$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lso4$b;->a:Z

    iput v0, p0, Lso4$b;->b:I

    sget-object v1, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->BASELINE:Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;

    invoke-virtual {v1}, Lcom/kwai/video/devicepersona/benchmark/BenchmarkEncodeProfile;->getValue()I

    move-result v1

    iput v1, p0, Lso4$b;->c:I

    const/4 v1, -0x1

    iput v1, p0, Lso4$b;->d:I

    iput v0, p0, Lso4$b;->e:I

    return-void
.end method
