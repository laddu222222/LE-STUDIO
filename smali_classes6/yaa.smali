.class public Lyaa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyaa$b;
    }
.end annotation


# static fields
.field public static volatile f:Lyaa;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyaa;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyaa;->b:Z

    const/16 v1, 0x8

    iput v1, p0, Lyaa;->c:I

    const/16 v1, 0x20

    iput v1, p0, Lyaa;->d:I

    iput-boolean v0, p0, Lyaa;->e:Z

    return-void
.end method

.method public constructor <init>(Lyaa$b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyaa;->a:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyaa;->b:Z

    const/16 v1, 0x8

    iput v1, p0, Lyaa;->c:I

    const/16 v1, 0x20

    iput v1, p0, Lyaa;->d:I

    iput-boolean v0, p0, Lyaa;->e:Z

    invoke-static {p1}, Lyaa$b;->a(Lyaa$b;)Z

    move-result v0

    iput-boolean v0, p0, Lyaa;->a:Z

    invoke-static {p1}, Lyaa$b;->b(Lyaa$b;)Z

    move-result v0

    iput-boolean v0, p0, Lyaa;->b:Z

    invoke-static {p1}, Lyaa$b;->c(Lyaa$b;)I

    move-result v0

    iput v0, p0, Lyaa;->c:I

    invoke-static {p1}, Lyaa$b;->d(Lyaa$b;)I

    move-result v0

    iput v0, p0, Lyaa;->d:I

    invoke-static {p1}, Lyaa$b;->e(Lyaa$b;)Z

    move-result v0

    iput-boolean v0, p0, Lyaa;->e:Z

    invoke-static {p1}, Lyaa$b;->f(Lyaa$b;)Z

    return-void
.end method

.method public synthetic constructor <init>(Lyaa$b;Lyaa$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lyaa;-><init>(Lyaa$b;)V

    return-void
.end method

.method public static a()Lyaa;
    .locals 1

    sget-object v0, Lyaa;->f:Lyaa;

    if-nez v0, :cond_0

    new-instance v0, Lyaa;

    invoke-direct {v0}, Lyaa;-><init>()V

    sput-object v0, Lyaa;->f:Lyaa;

    :cond_0
    sget-object v0, Lyaa;->f:Lyaa;

    return-object v0
.end method

.method public static b(Lyaa;)V
    .locals 0

    sput-object p0, Lyaa;->f:Lyaa;

    return-void
.end method
