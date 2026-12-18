.class public final Lbbd;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbbd$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbbd$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lbbd$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbbd;->a:I

    iput-boolean p2, p0, Lbbd;->b:Z

    iput-boolean p3, p0, Lbbd;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lbbd;->b:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lbbd;->a:I

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lbbd;->c:Z

    return v0
.end method
