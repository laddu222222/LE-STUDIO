.class public Lso4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public avc:Lso4$f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc"
    .end annotation
.end field

.field public hevc:Lso4$f;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc"
    .end annotation
.end field

.field public minHwShortEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minHwShortEdge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lso4$f;

    invoke-direct {v0}, Lso4$f;-><init>()V

    iput-object v0, p0, Lso4$a;->avc:Lso4$f;

    new-instance v0, Lso4$f;

    invoke-direct {v0}, Lso4$f;-><init>()V

    iput-object v0, p0, Lso4$a;->hevc:Lso4$f;

    const/4 v0, 0x0

    iput v0, p0, Lso4$a;->minHwShortEdge:I

    return-void
.end method
