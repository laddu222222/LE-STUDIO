.class public Lela;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lela$a;
    }
.end annotation


# static fields
.field public static final v:Lela$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:La09;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:F

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:F

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:I

.field public k:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:F

.field public m:I

.field public n:F

.field public o:F

.field public p:I

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public r:Lae2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public s:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Z

.field public u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lela$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lela$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lela;->v:Lela$a;

    return-void
.end method

.method public constructor <init>(La09;)V
    .locals 1
    .param p1    # La09;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lela;->a:La09;

    const-string p1, ""

    iput-object p1, p0, Lela;->d:Ljava/lang/String;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lela;->e:F

    iput-object p1, p0, Lela;->f:Ljava/lang/String;

    iput-object p1, p0, Lela;->g:Ljava/lang/String;

    iput-object p1, p0, Lela;->i:Ljava/lang/String;

    iput-object p1, p0, Lela;->k:Ljava/lang/String;

    const/high16 v0, -0x1000000

    iput v0, p0, Lela;->m:I

    const/high16 v0, 0x41500000    # 13.0f

    iput v0, p0, Lela;->n:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lela;->o:F

    iput-object p1, p0, Lela;->q:Ljava/lang/String;

    iput-object p1, p0, Lela;->s:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lela;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lela;->m:I

    return v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lela;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final d()F
    .locals 1

    iget v0, p0, Lela;->n:F

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lela;->j:I

    return v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lela;->i:Ljava/lang/String;

    return-object v0
.end method

.method public final g()F
    .locals 1

    iget v0, p0, Lela;->l:F

    return v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lela;->h:F

    return v0
.end method

.method public final i()F
    .locals 1

    iget v0, p0, Lela;->o:F

    return v0
.end method

.method public final j()F
    .locals 1

    iget v0, p0, Lela;->e:F

    return v0
.end method

.method public final k()I
    .locals 1

    iget v0, p0, Lela;->b:I

    return v0
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Lela;->p:I

    return v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lela;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lela;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lela;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lela;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final q()Lae2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lela;->r:Lae2;

    return-object v0
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lela;->t:Z

    return v0
.end method

.method public final s()Lorg/json/JSONArray;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lela;->c:Lorg/json/JSONArray;

    return-object v0
.end method

.method public final t()Z
    .locals 1

    iget-boolean v0, p0, Lela;->u:Z

    return v0
.end method

.method public final u()Z
    .locals 2

    iget-object v0, p0, Lela;->c:Lorg/json/JSONArray;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-lez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final v(F)V
    .locals 0

    iput p1, p0, Lela;->n:F

    return-void
.end method

.method public final w(Z)V
    .locals 0

    iput-boolean p1, p0, Lela;->u:Z

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "propKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "propValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-static {p2}, Lptb;->B(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lela;->l:F

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "textShadow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_16

    new-instance p1, Lae2;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lela;->a:La09;

    invoke-direct {p1, p2, v0}, Lae2;-><init>(Ljava/lang/String;La09;)V

    iput-object p1, p0, Lela;->r:Lae2;

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "backgroundImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lela;->q:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "headIndent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object p1, p0, Lela;->a:La09;

    invoke-static {p2}, Lptb;->B(Ljava/lang/Object;)F

    move-result p2

    invoke-static {p1, p2}, Lptb;->G(La09;F)I

    move-result p1

    iput p1, p0, Lela;->p:I

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "lineBreakMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    check-cast p2, Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "fontSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-static {p2}, Lptb;->B(Ljava/lang/Object;)F

    move-result p1

    iput p1, p0, Lela;->n:F

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lptb;->s(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lela;->m:I

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lela;->d:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    iget-object p1, p0, Lela;->a:La09;

    invoke-static {p2}, Lptb;->B(Ljava/lang/Object;)F

    move-result p2

    invoke-static {p1, p2}, Lptb;->D(La09;F)F

    move-result p1

    iput p1, p0, Lela;->o:F

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lela;->i:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "values"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    new-instance p1, Lorg/json/JSONArray;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lela;->c:Lorg/json/JSONArray;

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lela;->f:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lela;->g:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "lineBreakMargin"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    iget-object p1, p0, Lela;->a:La09;

    invoke-static {p2}, Lptb;->B(Ljava/lang/Object;)F

    move-result p2

    invoke-static {p1, p2}, Lptb;->D(La09;F)F

    move-result p1

    iput p1, p0, Lela;->h:F

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "fontFamily"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lela;->k:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "numberOfLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_0

    :cond_f
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lela;->b:I

    goto :goto_0

    :sswitch_10
    const-string v0, "textPostProcessor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lela;->s:Ljava/lang/String;

    goto :goto_0

    :sswitch_11
    const-string v0, "fontStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    check-cast p2, Ljava/lang/String;

    const-string p1, "italic"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    const/4 v1, 0x2

    :cond_12
    iput v1, p0, Lela;->j:I

    goto :goto_0

    :sswitch_12
    const-string v0, "lineSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    iget-object p1, p0, Lela;->a:La09;

    invoke-static {p2}, Lptb;->B(Ljava/lang/Object;)F

    move-result p2

    invoke-static {p1, p2}, Lptb;->G(La09;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lela;->e:F

    goto :goto_0

    :sswitch_13
    const-string v0, "useDpFontSizeDim"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_15

    move v1, p2

    :cond_15
    iput-boolean v1, p0, Lela;->t:Z

    :cond_16
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6b3510fb -> :sswitch_13
        -0x60dd4e51 -> :sswitch_12
        -0x5c71855e -> :sswitch_11
        -0x53f3fc5b -> :sswitch_10
        -0x4f447821 -> :sswitch_f
        -0x48ff636d -> :sswitch_e
        -0x41ebf907 -> :sswitch_d
        -0x3f826a28 -> :sswitch_c
        -0x3468fa43 -> :sswitch_b
        -0x311a62de -> :sswitch_a
        -0x2bc67c59 -> :sswitch_9
        -0x1ebe99c5 -> :sswitch_8
        0x36452d -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x28b091ae -> :sswitch_4
        0x45e5c2ac -> :sswitch_3
        0x4d0b70cd -> :sswitch_2
        0x6db054ad -> :sswitch_1
        0x7dd4813d -> :sswitch_0
    .end sparse-switch
.end method
