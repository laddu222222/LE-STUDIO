.class public Lv1c$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv1c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public b:Z

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lv1c$c;->b:Z

    const/4 v0, 0x2

    iput v0, p0, Lv1c$c;->c:I

    const/4 v0, 0x1

    iput v0, p0, Lv1c$c;->d:I

    return-void
.end method

.method public static synthetic a(Lv1c$c;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lv1c$c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Lv1c$c;)I
    .locals 0

    iget p0, p0, Lv1c$c;->c:I

    return p0
.end method

.method public static synthetic c(Lv1c$c;)Z
    .locals 0

    iget-boolean p0, p0, Lv1c$c;->b:Z

    return p0
.end method

.method public static synthetic d(Lv1c$c;)I
    .locals 0

    iget p0, p0, Lv1c$c;->d:I

    return p0
.end method


# virtual methods
.method public e()Lv1c;
    .locals 1

    new-instance v0, Lv1c;

    invoke-direct {v0, p0}, Lv1c;-><init>(Lv1c$c;)V

    return-object v0
.end method

.method public f(Landroid/content/Context;)Lv1c$c;
    .locals 0

    iput-object p1, p0, Lv1c$c;->a:Landroid/content/Context;

    return-object p0
.end method

.method public g(I)Lv1c$c;
    .locals 0

    iput p1, p0, Lv1c$c;->c:I

    return-object p0
.end method

.method public h(Z)Lv1c$c;
    .locals 0

    iput-boolean p1, p0, Lv1c$c;->b:Z

    return-object p0
.end method

.method public i(I)Lv1c$c;
    .locals 0

    iput p1, p0, Lv1c$c;->d:I

    return-object p0
.end method
