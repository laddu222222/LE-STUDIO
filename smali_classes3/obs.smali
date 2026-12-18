.class public final Lobs;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(IJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lobs;->a:I

    iput-wide p2, p0, Lobs;->b:J

    iput p4, p0, Lobs;->c:I

    iput p5, p0, Lobs;->d:I

    return-void
.end method

.method public static bridge synthetic a(Lobs;)I
    .locals 0

    iget p0, p0, Lobs;->c:I

    return p0
.end method

.method public static bridge synthetic b(Lobs;)I
    .locals 0

    iget p0, p0, Lobs;->a:I

    return p0
.end method

.method public static bridge synthetic c(Lobs;)I
    .locals 0

    iget p0, p0, Lobs;->d:I

    return p0
.end method

.method public static bridge synthetic d(Lobs;)J
    .locals 2

    iget-wide v0, p0, Lobs;->b:J

    return-wide v0
.end method
