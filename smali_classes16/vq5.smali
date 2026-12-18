.class public Lvq5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/view/View$OnClickListener;

.field public d:J


# direct methods
.method public constructor <init>(ILandroid/view/View$OnClickListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lvq5;->b:I

    iput p1, p0, Lvq5;->a:I

    iput-object p2, p0, Lvq5;->c:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0, p1}, Lvq5;-><init>(ILandroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lvq5;->d:J

    sub-long v2, v0, v2

    iput-wide v0, p0, Lvq5;->d:J

    const-wide/16 v0, 0x3e8

    cmp-long v0, v2, v0

    if-gez v0, :cond_0

    iget v0, p0, Lvq5;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lvq5;->b:I

    iget v1, p0, Lvq5;->a:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lvq5;->c:Landroid/view/View$OnClickListener;

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lvq5;->b:I

    :cond_1
    :goto_0
    return-void
.end method
