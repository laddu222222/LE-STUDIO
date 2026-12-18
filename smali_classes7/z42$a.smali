.class public Lz42$a;
.super Lt52;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz42;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public speed1Thread:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed1Thread"
    .end annotation
.end field

.field public speed2Thread:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed2Thread"
    .end annotation
.end field

.field public speed4Thread:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed4Thread"
    .end annotation
.end field

.field public speed8Thread:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed8Thread"
    .end annotation
.end field

.field public speedDefault:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speedDefault"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lt52;-><init>()V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, Lz42$a;->speed1Thread:D

    iput-wide v0, p0, Lz42$a;->speed2Thread:D

    iput-wide v0, p0, Lz42$a;->speed4Thread:D

    iput-wide v0, p0, Lz42$a;->speed8Thread:D

    iput-wide v0, p0, Lz42$a;->speedDefault:D

    return-void
.end method


# virtual methods
.method public c(ID)V
    .locals 1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/16 v0, 0x8

    if-eq p1, v0, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lz42$a;->speed2Thread:D

    goto :goto_0

    :cond_1
    iput-wide p2, p0, Lz42$a;->speed1Thread:D

    goto :goto_0

    :cond_2
    iput-wide p2, p0, Lz42$a;->speed8Thread:D

    goto :goto_0

    :cond_3
    iput-wide p2, p0, Lz42$a;->speed4Thread:D

    goto :goto_0

    :cond_4
    iput-wide p2, p0, Lz42$a;->speedDefault:D

    :goto_0
    return-void
.end method
