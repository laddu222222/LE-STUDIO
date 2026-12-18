.class public abstract Leph;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Leph;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I
    .annotation build Lcom/kwai/video/wayne/player/builder/StartPlayType;
    .end annotation
.end field

.field public f:Lgs9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Leph;->a:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Leph;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Leph;->c:Z

    iput v0, p0, Leph;->d:I

    iput v0, p0, Leph;->e:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1
    .annotation build Lcom/kwai/video/wayne/player/builder/StartPlayType;
    .end annotation

    iget v0, p0, Leph;->e:I

    return v0
.end method

.method public b(I)Leph;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Leph;->d:I

    return-object p0
.end method

.method public c(I)Leph;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iput p1, p0, Leph;->e:I

    return-object p0
.end method
