.class public final Lawa;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lawa$a;
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;IIIJIJILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lawa;->a:I

    iput-object p2, p0, Lawa;->b:Ljava/lang/String;

    iput p3, p0, Lawa;->c:I

    iput p4, p0, Lawa;->d:I

    iput p5, p0, Lawa;->e:I

    iput-wide p6, p0, Lawa;->f:J

    iput p8, p0, Lawa;->g:I

    iput-wide p9, p0, Lawa;->h:J

    iput p11, p0, Lawa;->i:I

    iput-object p12, p0, Lawa;->j:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;IIIJIJILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p12}, Lawa;-><init>(ILjava/lang/String;IIIJIJILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lawa;->e:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lawa;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lawa;->i:I

    return v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lawa;->h:J

    return-wide v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lawa;->f:J

    return-wide v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lawa;->d:I

    return v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lawa;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lawa;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final i()I
    .locals 1

    iget v0, p0, Lawa;->g:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lawa;->c:I

    return v0
.end method
