.class public final Lg18;
.super Ljava/lang/Object;


# instance fields
.field public transient a:I

.field public duration:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "duration"
    .end annotation
.end field

.field public fps:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fps"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg18;->type:I

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lg18;->duration:J

    return-wide v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lg18;->fps:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lg18;->a:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lg18;->type:I

    return v0
.end method

.method public final e(J)V
    .locals 0

    iput-wide p1, p0, Lg18;->duration:J

    return-void
.end method

.method public final f(D)V
    .locals 0

    iput-wide p1, p0, Lg18;->fps:D

    return-void
.end method

.method public final g(I)V
    .locals 0

    iput p1, p0, Lg18;->a:I

    return-void
.end method
