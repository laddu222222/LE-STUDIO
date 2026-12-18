.class public final Ldrm;
.super Ljava/lang/Object;


# instance fields
.field public final enableUpload:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enableUpload"
    .end annotation
.end field

.field public final zipThreshold:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "zipThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Ldrm;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ldrm;->zipThreshold:J

    iput-boolean p3, p0, Ldrm;->enableUpload:Z

    return-void
.end method

.method public synthetic constructor <init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    const-wide/16 p1, 0x800

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Ldrm;-><init>(JZ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ldrm;->enableUpload:Z

    return v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Ldrm;->zipThreshold:J

    return-wide v0
.end method
