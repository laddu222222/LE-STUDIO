.class public final Lkbs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lkbs;->a:Z

    iput-boolean p2, p0, Lkbs;->b:Z

    iput-boolean p3, p0, Lkbs;->c:Z

    return-void
.end method

.method public static bridge synthetic a(Lkbs;)Z
    .locals 0

    iget-boolean p0, p0, Lkbs;->c:Z

    return p0
.end method

.method public static bridge synthetic b(Lkbs;)Z
    .locals 0

    iget-boolean p0, p0, Lkbs;->a:Z

    return p0
.end method

.method public static bridge synthetic c(Lkbs;)Z
    .locals 0

    iget-boolean p0, p0, Lkbs;->b:Z

    return p0
.end method
