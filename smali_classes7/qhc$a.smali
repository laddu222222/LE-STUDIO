.class public final Lqhc$a;
.super Ljava/lang/Object;

# interfaces
.implements Lqie$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqhc;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqie$a<",
        "Lqhc;",
        ">;"
    }
.end annotation


# instance fields
.field public a:[Ljava/lang/String;

.field public b:[Ljava/lang/String;

.field public c:I

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lqhc$a;->a:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/String;

    iput-object v0, p0, Lqhc$a;->b:[Ljava/lang/String;

    const/16 v0, 0xc8

    iput v0, p0, Lqhc$a;->c:I

    const/16 v0, 0x10

    iput v0, p0, Lqhc$a;->d:I

    const-wide/32 v0, 0x493e0

    iput-wide v0, p0, Lqhc$a;->f:J

    return-void
.end method


# virtual methods
.method public a()Lqhc;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lqhc;

    iget-object v1, p0, Lqhc$a;->a:[Ljava/lang/String;

    iget-object v2, p0, Lqhc$a;->b:[Ljava/lang/String;

    iget v3, p0, Lqhc$a;->c:I

    iget v4, p0, Lqhc$a;->e:I

    iget v5, p0, Lqhc$a;->d:I

    iget-wide v6, p0, Lqhc$a;->f:J

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lqhc;-><init>([Ljava/lang/String;[Ljava/lang/String;IIIJ)V

    return-object v8
.end method

.method public final b([Ljava/lang/String;)Lqhc$a;
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ignoredSoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqhc$a;->b:[Ljava/lang/String;

    return-object p0
.end method

.method public final c(I)Lqhc$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lqhc$a;->c:I

    return-object p0
.end method

.method public final d(J)Lqhc$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lqhc$a;->f:J

    return-object p0
.end method

.method public final e(I)Lqhc$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lqhc$a;->d:I

    return-object p0
.end method

.method public final f(I)Lqhc$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lqhc$a;->e:I

    return-object p0
.end method

.method public final g([Ljava/lang/String;)Lqhc$a;
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "selectedSoList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lqhc$a;->a:[Ljava/lang/String;

    return-object p0
.end method
