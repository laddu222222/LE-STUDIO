.class public Lb0a;
.super La0a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb0a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La0a;-><init>()V

    return-void
.end method

.method private final c(I)Z
    .locals 1

    sget-object v0, Lb0a$a;->b:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-lt v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method


# virtual methods
.method public b()Lkotlin/random/Random;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/16 v0, 0x22

    invoke-direct {p0, v0}, Lb0a;->c(I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lxoh;

    invoke-direct {v0}, Lxoh;-><init>()V

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lqoh;->b()Lkotlin/random/Random;

    move-result-object v0

    :goto_0
    return-object v0
.end method
