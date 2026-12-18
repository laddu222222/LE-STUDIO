.class public Lh3o$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh3o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lh3o$b;

.field public b:I


# direct methods
.method public constructor <init>(ILh3o$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3o$c;->a:Lh3o$b;

    iput p1, p0, Lh3o$c;->b:I

    return-void
.end method

.method public synthetic constructor <init>(ILh3o$b;Lh3o$a;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lh3o$c;-><init>(ILh3o$b;)V

    return-void
.end method

.method public static synthetic a(Lh3o$c;)I
    .locals 0

    iget p0, p0, Lh3o$c;->b:I

    return p0
.end method

.method public static synthetic b(Lh3o$c;I)I
    .locals 0

    iput p1, p0, Lh3o$c;->b:I

    return p1
.end method

.method public static synthetic c(Lh3o$c;)Lh3o$b;
    .locals 0

    iget-object p0, p0, Lh3o$c;->a:Lh3o$b;

    return-object p0
.end method

.method public static synthetic d(Lh3o$c;Lh3o$b;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lh3o$c;->e(Lh3o$b;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e(Lh3o$b;)Z
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lh3o$c;->a:Lh3o$b;

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
