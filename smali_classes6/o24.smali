.class public final Lo24;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lo24;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo24;

    invoke-direct {v0}, Lo24;-><init>()V

    sput-object v0, Lo24;->a:Lo24;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_2

    move v1, v2

    :cond_2
    xor-int/lit8 p1, v1, 0x1

    return p1

    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_4
    if-eqz p1, :cond_5

    move v1, v2

    :cond_5
    return v1
.end method

.method public final b(F)F
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Ldtg;->a:Ldtg;

    invoke-virtual {v0}, Ldtg;->g()La79;

    move-result-object v2

    invoke-interface {v2}, La79;->j()Lhrg;

    move-result-object v2

    invoke-virtual {v2}, Lhrg;->l()Z

    move-result v2

    if-eqz v2, :cond_1

    return p1

    :cond_1
    invoke-virtual {v0}, Ldtg;->g()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->l()F

    move-result v0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_3

    mul-float/2addr p1, v0

    invoke-static {p1}, Lavd;->d(F)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v0

    :cond_3
    return p1
.end method
