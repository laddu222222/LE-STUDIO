.class public final Lcom/kwai/kcmp/compose/ui/text/style/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/text/style/d;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextForegroundStyle.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextForegroundStyle.kt\ncom/kwai/kcmp/compose/ui/text/style/ColorStyle\n+ 2 Color.kt\ncom/kwai/kcmp/compose/ui/graphics/ColorKt\n*L\n1#1,151:1\n650#2:152\n*S KotlinDebug\n*F\n+ 1 TextForegroundStyle.kt\ncom/kwai/kcmp/compose/ui/text/style/ColorStyle\n*L\n94#1:152\n*E\n"
    }
.end annotation


# instance fields
.field public final b:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/kcmp/compose/ui/text/style/b;->b:J

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->c()J

    move-result-wide v0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/text/style/b;-><init>(J)V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0
    .param p1    # Lcom/kwai/kcmp/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/text/style/d$b;->b(Lcom/kwai/kcmp/compose/ui/text/style/d;Lcom/kwai/kcmp/compose/ui/text/style/d;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p1

    return-object p1
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/text/style/b;->b:J

    return-wide v0
.end method

.method public c(Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;",
            ">;)",
            "Lcom/kwai/kcmp/compose/ui/text/style/d;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/text/style/d$b;->d(Lcom/kwai/kcmp/compose/ui/text/style/d;Lkotlin/jvm/functions/Function0;)Lcom/kwai/kcmp/compose/ui/text/style/d;

    move-result-object p1

    return-object p1
.end method

.method public d()Llf2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/compose/ui/text/style/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/text/style/b;

    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/text/style/b;->b:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/text/style/b;->b:J

    invoke-static {v3, v4, v5, v6}, Lih3;->j(JJ)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getAlpha()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/text/style/b;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lih3;->k(J)F

    move-result v0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/text/style/b;->b:J

    invoke-static {v0, v1}, Lih3;->p(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorStyle(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/text/style/b;->b:J

    invoke-static {v1, v2}, Lih3;->r(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
