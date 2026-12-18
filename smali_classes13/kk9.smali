.class public final Lkk9;
.super Lgl4;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:F


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Lgl4;-><init>()V

    iput-object p1, p0, Lkk9;->a:Ljava/lang/String;

    const-string p1, "KwaiImage"

    iput-object p1, p0, Lkk9;->b:Ljava/lang/String;

    const-string p1, "IMAGE"

    iput-object p1, p0, Lkk9;->c:Ljava/lang/String;

    const-string p1, "VIDEO_IMAGE"

    iput-object p1, p0, Lkk9;->d:Ljava/lang/String;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lkk9;->e:F

    return-void
.end method

.method public static final synthetic f(Lkk9;)F
    .locals 0

    iget p0, p0, Lkk9;->e:F

    return p0
.end method

.method public static final synthetic g(Lkk9;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkk9;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic h(Lkk9;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkk9;->c:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public b()Lwo3;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkk9$a;

    invoke-direct {v0, p0}, Lkk9$a;-><init>(Lkk9;)V

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public d()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkk9;->d:Ljava/lang/String;

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lkk9;->a:Ljava/lang/String;

    return-object v0
.end method
