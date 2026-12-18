.class public final Lnno$d;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnno;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnno$d$a;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnno$d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnno$d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 v2, p2, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    move v0, v3

    :cond_1
    iput-boolean v0, p0, Lnno$d;->a:Z

    if-ne p1, v1, :cond_3

    and-int/lit8 p1, p2, 0x1

    if-eqz p1, :cond_2

    const/16 p1, 0x1f4

    goto :goto_0

    :cond_2
    const/16 p1, 0x190

    :cond_3
    :goto_0
    iput p1, p0, Lnno$d;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lnno$d;->b:I

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_1

    iget-boolean v0, p0, Lnno$d;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lnno$d;->a:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public final b()Z
    .locals 2

    iget v0, p0, Lnno$d;->b:I

    const/16 v1, 0x1f4

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
