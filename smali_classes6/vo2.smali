.class public Lvo2;
.super Luo2;


# instance fields
.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(IILcom/kwai/camerasdk/models/DisplayLayout;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Luo2;-><init>(IILcom/kwai/camerasdk/models/DisplayLayout;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lvo2;->e:Z

    iput-boolean p1, p0, Lvo2;->f:Z

    return-void
.end method


# virtual methods
.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lvo2;->f:Z

    return v0
.end method
