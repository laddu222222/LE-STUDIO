.class public final Lh15;
.super Lm0k;


# static fields
.field public static final f:Lh15;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lh15;

    invoke-direct {v0}, Lh15;-><init>()V

    sput-object v0, Lh15;->f:Lh15;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v1, Lgrm;->c:I

    sget v2, Lgrm;->d:I

    sget-wide v3, Lgrm;->e:J

    sget-object v5, Lgrm;->a:Ljava/lang/String;

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lm0k;-><init>(IIJLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Dispatchers.Default cannot be closed"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public limitedParallelism(ILjava/lang/String;)La44;
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkjc;->a(I)V

    sget v0, Lgrm;->c:I

    if-lt p1, v0, :cond_0

    invoke-static {p0, p2}, Lkjc;->b(La44;Ljava/lang/String;)La44;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-super {p0, p1, p2}, La44;->limitedParallelism(ILjava/lang/String;)La44;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
