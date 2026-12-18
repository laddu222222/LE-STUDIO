.class public final Lft0$c;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lft0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lft0$c$a;
    }
.end annotation


# static fields
.field public static final g:Lft0$c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lft0$c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lft0$c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lft0$c;->g:Lft0$c$a;

    return-void
.end method

.method public constructor <init>(ZZZIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lft0$c;->a:Z

    iput-boolean p2, p0, Lft0$c;->b:Z

    iput-boolean p3, p0, Lft0$c;->c:Z

    iput p4, p0, Lft0$c;->d:I

    iput p5, p0, Lft0$c;->e:I

    iput p6, p0, Lft0$c;->f:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x1

    if-eqz p8, :cond_1

    move p8, v0

    goto :goto_0

    :cond_1
    move p8, p2

    :goto_0
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    and-int/lit8 p2, p7, 0x8

    const/16 p3, 0x20

    if-eqz p2, :cond_3

    move v1, p3

    goto :goto_2

    :cond_3
    move v1, p4

    :goto_2
    and-int/lit8 p2, p7, 0x10

    if-eqz p2, :cond_4

    const/16 p5, 0x1e

    :cond_4
    move v2, p5

    and-int/lit8 p2, p7, 0x20

    if-eqz p2, :cond_5

    const/16 p6, 0xa

    :cond_5
    move v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p8

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    invoke-direct/range {p2 .. p8}, Lft0$c;-><init>(ZZZIII)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lft0$c;->f:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lft0$c;->c:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lft0$c;->b:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lft0$c;->a:Z

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lft0$c;->d:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lft0$c;->e:I

    return v0
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lft0$c;->c:Z

    return-void
.end method
