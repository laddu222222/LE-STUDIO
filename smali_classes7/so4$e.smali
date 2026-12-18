.class public Lso4$e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lso4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lso4$e;->a:F

    const/4 v0, 0x0

    iput v0, p0, Lso4$e;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lso4$e;->c:I

    return-void
.end method

.method public constructor <init>(FII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lso4$e;->a:F

    const/4 v0, 0x0

    iput v0, p0, Lso4$e;->b:I

    const/4 v0, 0x2

    iput v0, p0, Lso4$e;->c:I

    iput p1, p0, Lso4$e;->a:F

    iput p2, p0, Lso4$e;->b:I

    iput p3, p0, Lso4$e;->c:I

    return-void
.end method
