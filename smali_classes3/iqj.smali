.class public Liqj;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroid/view/WindowManager;

.field public c:Landroid/view/OrientationEventListener;

.field public d:Lfqj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Liqj;)Landroid/view/WindowManager;
    .locals 0

    iget-object p0, p0, Liqj;->b:Landroid/view/WindowManager;

    return-object p0
.end method

.method public static synthetic b(Liqj;)Lfqj;
    .locals 0

    iget-object p0, p0, Liqj;->d:Lfqj;

    return-object p0
.end method

.method public static synthetic c(Liqj;)I
    .locals 0

    iget p0, p0, Liqj;->a:I

    return p0
.end method

.method public static synthetic d(Liqj;I)I
    .locals 0

    iput p1, p0, Liqj;->a:I

    return p1
.end method


# virtual methods
.method public e(Landroid/content/Context;Lfqj;)V
    .locals 1

    invoke-virtual {p0}, Liqj;->f()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p2, p0, Liqj;->d:Lfqj;

    const-string p2, "window"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/WindowManager;

    iput-object p2, p0, Liqj;->b:Landroid/view/WindowManager;

    new-instance p2, Liqj$a;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Liqj$a;-><init>(Liqj;Landroid/content/Context;I)V

    iput-object p2, p0, Liqj;->c:Landroid/view/OrientationEventListener;

    invoke-virtual {p2}, Landroid/view/OrientationEventListener;->enable()V

    iget-object p1, p0, Liqj;->b:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getRotation()I

    move-result p1

    iput p1, p0, Liqj;->a:I

    return-void
.end method

.method public f()V
    .locals 1

    iget-object v0, p0, Liqj;->c:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->disable()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Liqj;->c:Landroid/view/OrientationEventListener;

    iput-object v0, p0, Liqj;->b:Landroid/view/WindowManager;

    iput-object v0, p0, Liqj;->d:Lfqj;

    return-void
.end method
