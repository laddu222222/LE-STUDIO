.class public Lvh1;
.super Ljava/lang/Object;


# instance fields
.field public avc1280:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1280"
    .end annotation
.end field

.field public avc1920:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc1920"
    .end annotation
.end field

.field public avc3840:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc3840"
    .end annotation
.end field

.field public avc960:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avc960"
    .end annotation
.end field

.field public flag:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "flag"
    .end annotation
.end field

.field public hevc1280:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1280"
    .end annotation
.end field

.field public hevc1920:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc1920"
    .end annotation
.end field

.field public hevc3840:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc3840"
    .end annotation
.end field

.field public hevc960:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hevc960"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->avc960:I

    iput v0, p0, Lvh1;->avc1280:I

    iput v0, p0, Lvh1;->avc1920:I

    iput v0, p0, Lvh1;->avc3840:I

    iput v0, p0, Lvh1;->hevc960:I

    iput v0, p0, Lvh1;->hevc1280:I

    iput v0, p0, Lvh1;->hevc1920:I

    iput v0, p0, Lvh1;->hevc3840:I

    iput v0, p0, Lvh1;->flag:I

    iput p1, p0, Lvh1;->flag:I

    return-void
.end method

.method public constructor <init>(Lvh1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->avc960:I

    iput v0, p0, Lvh1;->avc1280:I

    iput v0, p0, Lvh1;->avc1920:I

    iput v0, p0, Lvh1;->avc3840:I

    iput v0, p0, Lvh1;->hevc960:I

    iput v0, p0, Lvh1;->hevc1280:I

    iput v0, p0, Lvh1;->hevc1920:I

    iput v0, p0, Lvh1;->hevc3840:I

    iput v0, p0, Lvh1;->flag:I

    if-eqz p1, :cond_0

    iget v0, p1, Lvh1;->avc960:I

    iput v0, p0, Lvh1;->avc960:I

    iget v0, p1, Lvh1;->avc1280:I

    iput v0, p0, Lvh1;->avc1280:I

    iget v0, p1, Lvh1;->avc1920:I

    iput v0, p0, Lvh1;->avc1920:I

    iget v0, p1, Lvh1;->avc3840:I

    iput v0, p0, Lvh1;->avc3840:I

    iget v0, p1, Lvh1;->hevc960:I

    iput v0, p0, Lvh1;->hevc960:I

    iget v0, p1, Lvh1;->hevc1280:I

    iput v0, p0, Lvh1;->hevc1280:I

    iget v0, p1, Lvh1;->hevc1920:I

    iput v0, p0, Lvh1;->hevc1920:I

    iget v0, p1, Lvh1;->hevc3840:I

    iput v0, p0, Lvh1;->hevc3840:I

    iget p1, p1, Lvh1;->flag:I

    iput p1, p0, Lvh1;->flag:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->avc1280:I

    return-void
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->avc1920:I

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->avc3840:I

    return-void
.end method

.method public d()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->avc960:I

    return-void
.end method

.method public e()V
    .locals 0

    invoke-virtual {p0}, Lvh1;->i()V

    invoke-virtual {p0}, Lvh1;->f()V

    invoke-virtual {p0}, Lvh1;->g()V

    invoke-virtual {p0}, Lvh1;->h()V

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->hevc1280:I

    return-void
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->hevc1920:I

    return-void
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->hevc3840:I

    return-void
.end method

.method public i()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lvh1;->hevc960:I

    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->avc1280:I

    return-void
.end method

.method public k()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->avc1920:I

    return-void
.end method

.method public l()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->avc3840:I

    return-void
.end method

.method public m()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->avc960:I

    return-void
.end method

.method public n()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->hevc1280:I

    return-void
.end method

.method public o()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->hevc1920:I

    return-void
.end method

.method public p()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->hevc3840:I

    return-void
.end method

.method public q()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lvh1;->hevc960:I

    return-void
.end method
