.class public Lcom/tencent/turingcam/wmqhz;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/turingcam/wmqhz;->a:Ljava/lang/String;

    iput p2, p0, Lcom/tencent/turingcam/wmqhz;->b:I

    return-void
.end method

.method public static a(I)Lcom/tencent/turingcam/wmqhz;
    .locals 2

    new-instance v0, Lcom/tencent/turingcam/wmqhz;

    const-string v1, ""

    invoke-direct {v0, v1, p0}, Lcom/tencent/turingcam/wmqhz;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method
