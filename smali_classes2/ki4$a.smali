.class public Lki4$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lki4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lki4$a;->a:I

    iput v0, p0, Lki4$a;->b:I

    iput v0, p0, Lki4$a;->c:I

    iput v0, p0, Lki4$a;->d:I

    const/high16 v0, 0x3e800000    # 0.25f

    iput v0, p0, Lki4$a;->e:F

    return-void
.end method
