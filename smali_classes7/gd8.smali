.class public Lgd8;
.super Lnb8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd8$a;,
        Lgd8$b;,
        Lgd8$c;
    }
.end annotation


# instance fields
.field public decodeErrorCode:Lgd8$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decodeErrorCode"
    .end annotation
.end field

.field public displaySupportedTypes:[I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "displaySupportedTypes"
    .end annotation
.end field

.field public errorCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "errorCode"
    .end annotation
.end field

.field public firstFrameCost:Lgd8$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "firstFrameCost"
    .end annotation
.end field

.field public speed:Lgd8$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed"
    .end annotation
.end field

.field public timeCosts:Lgd8$b;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timeCosts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnb8;-><init>()V

    new-instance v0, Lgd8$b;

    invoke-direct {v0}, Lgd8$b;-><init>()V

    iput-object v0, p0, Lgd8;->decodeErrorCode:Lgd8$b;

    new-instance v0, Lgd8$b;

    invoke-direct {v0}, Lgd8$b;-><init>()V

    iput-object v0, p0, Lgd8;->timeCosts:Lgd8$b;

    new-instance v0, Lgd8$a;

    invoke-direct {v0}, Lgd8$a;-><init>()V

    iput-object v0, p0, Lgd8;->firstFrameCost:Lgd8$a;

    new-instance v0, Lgd8$a;

    invoke-direct {v0}, Lgd8$a;-><init>()V

    iput-object v0, p0, Lgd8;->speed:Lgd8$a;

    const/4 v0, -0x1

    iput v0, p0, Lgd8;->errorCode:I

    return-void
.end method
