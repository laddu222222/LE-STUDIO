.class public final Lawa$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lawa;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:J

.field public i:I

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lawa$a;->b:Ljava/lang/String;

    const/16 v1, 0x280

    iput v1, p0, Lawa$a;->c:I

    const/16 v1, 0x140

    iput v1, p0, Lawa$a;->d:I

    const/4 v1, 0x1

    iput v1, p0, Lawa$a;->e:I

    const-wide/16 v1, 0x1388

    iput-wide v1, p0, Lawa$a;->f:J

    const/4 v1, 0x2

    iput v1, p0, Lawa$a;->g:I

    iput-object v0, p0, Lawa$a;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lawa;
    .locals 15
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v14, Lawa;

    iget v1, p0, Lawa$a;->a:I

    iget-object v2, p0, Lawa$a;->b:Ljava/lang/String;

    iget v3, p0, Lawa$a;->c:I

    iget v4, p0, Lawa$a;->d:I

    iget v5, p0, Lawa$a;->e:I

    iget-wide v6, p0, Lawa$a;->f:J

    iget v8, p0, Lawa$a;->g:I

    iget-wide v9, p0, Lawa$a;->h:J

    iget v11, p0, Lawa$a;->i:I

    iget-object v12, p0, Lawa$a;->j:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v0, v14

    invoke-direct/range {v0 .. v13}, Lawa;-><init>(ILjava/lang/String;IIIJIJILjava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v14
.end method

.method public final b(I)Lawa$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lawa$a;->e:I

    return-object p0
.end method

.method public final c(I)Lawa$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lawa$a;->a:I

    return-object p0
.end method

.method public final d(I)Lawa$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lawa$a;->i:I

    return-object p0
.end method

.method public final e(J)Lawa$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput-wide p1, p0, Lawa$a;->h:J

    return-object p0
.end method

.method public final f(II)Lawa$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lawa$a;->c:I

    iput p2, p0, Lawa$a;->d:I

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Lawa$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "page"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lawa$a;->j:Ljava/lang/String;

    return-object p0
.end method

.method public final h(Ljava/lang/String;)Lawa$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "posId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lawa$a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public final i(I)Lawa$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iput p1, p0, Lawa$a;->g:I

    return-object p0
.end method
