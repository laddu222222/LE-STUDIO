.class public Lbph;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public maxAvcSWDecodeResolution:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxAvcDecodeResolution"
    .end annotation
.end field

.field public maxHevcSWDecodeResolution:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxHevcDecodeResolution"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x151800

    iput v0, p0, Lbph;->maxAvcSWDecodeResolution:I

    iput v0, p0, Lbph;->maxHevcSWDecodeResolution:I

    const/16 v0, 0x2d0

    iput v0, p0, Lbph;->a:I

    const/16 v1, 0x780

    iput v1, p0, Lbph;->b:I

    iput v0, p0, Lbph;->c:I

    iput v1, p0, Lbph;->d:I

    return-void
.end method
