.class public abstract Lvq7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvq7$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvq7$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvq7$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvq7;->c:J

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public onGlobalLayout()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LongLogTag"
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lvq7;->b:J

    sub-long v2, v0, v2

    iget-wide v4, p0, Lvq7;->c:J

    cmp-long v2, v2, v4

    if-lez v2, :cond_0

    iput-wide v0, p0, Lvq7;->a:J

    invoke-virtual {p0}, Lvq7;->a()V

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lvq7;->a:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x7d0

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    iput-wide v0, p0, Lvq7;->a:J

    invoke-virtual {p0}, Lvq7;->a()V

    :cond_1
    :goto_0
    iput-wide v0, p0, Lvq7;->b:J

    return-void
.end method
