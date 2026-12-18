.class public Lad8$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lad8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public firstFrameCost:Ll52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstFrameCost"
    .end annotation
.end field

.field public maxDecoderNum:Lad8$c;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxDecoderNum"
    .end annotation
.end field

.field public maxLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxLongEdge"
    .end annotation
.end field

.field public speed:Lv52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field public systemSupport:Lg52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "systemSupport"
    .end annotation
.end field

.field public yuvCheck:Lr52;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yuvCheck"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lad8$b;->maxLongEdge:I

    new-instance v0, Lad8$c;

    invoke-direct {v0}, Lad8$c;-><init>()V

    iput-object v0, p0, Lad8$b;->maxDecoderNum:Lad8$c;

    return-void
.end method
