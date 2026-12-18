.class public final Ldm7$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldm7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ldm7$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(FLjava/lang/Boolean;)F
    .locals 2
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Ldtg;->a:Ldtg;

    invoke-virtual {v0}, Ldtg;->g()La79;

    move-result-object v0

    invoke-interface {v0}, La79;->p()Z

    move-result v1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_0
    if-eqz v1, :cond_2

    invoke-interface {v0}, La79;->j()Lhrg;

    move-result-object p2

    invoke-virtual {p2}, Lhrg;->f()I

    move-result p2

    const/4 v1, 0x3

    if-ge p2, v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p2, "KRFontModule"

    invoke-interface {v0, p2}, La79;->m(Ljava/lang/String;)Lcom/kwai/kcmp/core/module/i;

    move-result-object p2

    check-cast p2, Ldm7;

    invoke-virtual {p2, p1}, Ldm7;->p(F)F

    move-result p1

    :cond_2
    :goto_0
    return p1
.end method
