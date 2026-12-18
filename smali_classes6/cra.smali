.class public final Lcra;
.super Leqa;


# instance fields
.field public final O:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public P:Z

.field public Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public R:Z

.field public S:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Leqa;-><init>(Landroid/content/Context;)V

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lcra;->O:Ljava/util/LinkedList;

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcra;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final B1()Z
    .locals 1

    iget-boolean v0, p0, Lcra;->P:Z

    return v0
.end method

.method public final C1(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lkotlin/ranges/g;->m(FFF)F

    move-result p1

    iput p1, p0, Lcra;->S:F

    return-void
.end method

.method public final D1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcra;->R:Z

    return-void
.end method

.method public final E1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcra;->P:Z

    return-void
.end method

.method public final F1(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcra;->Q:Ljava/lang/String;

    return-void
.end method

.method public final x1()F
    .locals 1

    iget v0, p0, Lcra;->S:F

    return v0
.end method

.method public final y1()Ljava/util/LinkedList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcra;->O:Ljava/util/LinkedList;

    return-object v0
.end method

.method public final z1()Z
    .locals 1

    iget-boolean v0, p0, Lcra;->R:Z

    return v0
.end method
