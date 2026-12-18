.class public Lw6q;
.super Ljava/lang/Object;

# interfaces
.implements Lx6q;


# instance fields
.field public cdnRequestInitialSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdnRequestInitialSize"
    .end annotation
.end field

.field public cdnRequestMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdnRequestMaxSize"
    .end annotation
.end field

.field public holeIgnoreSpeedcal:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "holeIgnoreSpeedcal"
    .end annotation
.end field

.field public offThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "offThreshold"
    .end annotation
.end field

.field public onThreshold:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "onThreshold"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "params"
    .end annotation
.end field

.field public policy:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "policy"
    .end annotation
.end field

.field public taskMaxSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "taskMaxSize"
    .end annotation
.end field

.field public taskVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lw6q;->policy:Ljava/lang/String;

    iput-object v0, p0, Lw6q;->params:Ljava/lang/String;

    iput-object v0, p0, Lw6q;->taskVersion:Ljava/lang/String;

    const/high16 v0, 0x8000000

    iput v0, p0, Lw6q;->taskMaxSize:I

    const/high16 v0, 0x10000

    iput v0, p0, Lw6q;->cdnRequestMaxSize:I

    const/high16 v0, 0x100000

    iput v0, p0, Lw6q;->cdnRequestInitialSize:I

    const/16 v0, 0x5a

    iput v0, p0, Lw6q;->onThreshold:I

    const/16 v0, 0x32

    iput v0, p0, Lw6q;->offThreshold:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lw6q;->holeIgnoreSpeedcal:Z

    return-void
.end method


# virtual methods
.method public A0(Z)Z
    .locals 0

    iget-boolean p1, p0, Lw6q;->holeIgnoreSpeedcal:Z

    return p1
.end method

.method public J0(Z)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lw6q;->taskVersion:Ljava/lang/String;

    return-object p1
.end method

.method public Q(Z)I
    .locals 0

    iget p1, p0, Lw6q;->taskMaxSize:I

    return p1
.end method

.method public V(Z)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lw6q;->policy:Ljava/lang/String;

    return-object p1
.end method

.method public W(Z)I
    .locals 0

    iget p1, p0, Lw6q;->onThreshold:I

    return p1
.end method

.method public g0(Z)Ljava/lang/String;
    .locals 0

    iget-object p1, p0, Lw6q;->params:Ljava/lang/String;

    return-object p1
.end method

.method public i0(Z)I
    .locals 0

    iget p1, p0, Lw6q;->cdnRequestMaxSize:I

    return p1
.end method

.method public m0(Z)I
    .locals 0

    iget p1, p0, Lw6q;->cdnRequestInitialSize:I

    return p1
.end method

.method public w(Z)I
    .locals 0

    iget p1, p0, Lw6q;->offThreshold:I

    return p1
.end method
