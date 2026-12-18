.class public Ljsa;
.super Leqa;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljsa$a;
    }
.end annotation


# instance fields
.field public O:I

.field public P:Lorg/json/JSONArray;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public Q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public R:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public S:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public T:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public U:I

.field public V:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public W:F

.field public X:I

.field public Y:F

.field public Z:F

.field public a0:I

.field public b0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c0:Z

.field public d0:Z

.field public e0:Z

.field public f0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public g0:Ljava/lang/Number;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h0:Ljava/lang/Float;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i0:Landroid/text/SpannableString;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j0:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljsa$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljsa$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Leqa;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Ljsa;->Q:Ljava/lang/String;

    iput-object p1, p0, Ljsa;->R:Ljava/lang/String;

    iput-object p1, p0, Ljsa;->S:Ljava/lang/String;

    iput-object p1, p0, Ljsa;->T:Ljava/lang/String;

    iput-object p1, p0, Ljsa;->V:Ljava/lang/String;

    const/high16 p1, -0x1000000

    iput p1, p0, Ljsa;->X:I

    const/high16 p1, 0x41500000    # 13.0f

    iput p1, p0, Ljsa;->Y:F

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Ljsa;->Z:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljsa;->e0:Z

    return-void
.end method


# virtual methods
.method public final A1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljsa;->T:Ljava/lang/String;

    return-object v0
.end method

.method public final B1()Z
    .locals 1

    iget-boolean v0, p0, Ljsa;->e0:Z

    return v0
.end method

.method public final C1()F
    .locals 1

    iget v0, p0, Ljsa;->W:F

    return v0
.end method

.method public final D1()F
    .locals 1

    iget v0, p0, Ljsa;->Z:F

    return v0
.end method

.method public final E1()Ljava/lang/Float;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljsa;->h0:Ljava/lang/Float;

    return-object v0
.end method

.method public final F1()I
    .locals 1

    iget v0, p0, Ljsa;->O:I

    return v0
.end method

.method public final G1()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljsa;->j0:Ljava/lang/Object;

    return-object v0
.end method

.method public final H1()I
    .locals 1

    iget v0, p0, Ljsa;->a0:I

    return v0
.end method

.method public final I1()Landroid/text/SpannableString;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljsa;->i0:Landroid/text/SpannableString;

    return-object v0
.end method

.method public final J1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljsa;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public final K1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljsa;->S:Ljava/lang/String;

    return-object v0
.end method

.method public final L1()I
    .locals 1

    iget v0, p0, Ljsa;->X:I

    return v0
.end method

.method public final M1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljsa;->R:Ljava/lang/String;

    return-object v0
.end method

.method public final N1()Ljava/lang/Number;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljsa;->g0:Ljava/lang/Number;

    return-object v0
.end method

.method public final O1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljsa;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public final P1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Ljsa;->b0:Ljava/lang/String;

    return-object v0
.end method

.method public final Q1()Z
    .locals 1

    iget-boolean v0, p0, Ljsa;->c0:Z

    return v0
.end method

.method public final R1()Z
    .locals 1

    iget-boolean v0, p0, Ljsa;->d0:Z

    return v0
.end method

.method public final S1()Z
    .locals 2

    iget-object v0, p0, Ljsa;->P:Lorg/json/JSONArray;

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

.method public final T1(I)V
    .locals 0

    iput p1, p0, Ljsa;->U:I

    return-void
.end method

.method public final U1(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    iput-object v0, p0, Ljsa;->i0:Landroid/text/SpannableString;

    iput-object p1, p0, Ljsa;->j0:Ljava/lang/Object;

    return-void
.end method

.method public final V1(Landroid/text/SpannableString;)V
    .locals 0
    .param p1    # Landroid/text/SpannableString;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Ljsa;->i0:Landroid/text/SpannableString;

    return-void
.end method

.method public final W1(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Ljsa;->Q:Ljava/lang/String;

    return-void
.end method

.method public r1(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6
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

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "letterSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    move-object v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Ljsa;->W:F

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "includeFontPadding"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ljsa;->e0:Z

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "textShadow"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ljsa;->b0:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "headIndent"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p2}, Lx8g;->a(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Lcwk;->b(F)I

    move-result v0

    iput v0, p0, Ljsa;->a0:I

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "lineBreakMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_2

    :cond_4
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ljsa;->f0:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "fontSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    move-object v0, p2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iput v0, p0, Ljsa;->Y:F

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "color"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    :cond_6
    sget-object v0, Lui3;->a:Lui3;

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5, v4, v1, v2}, Lui3;->e(Lui3;Ljava/lang/String;IILjava/lang/Object;)I

    move-result v0

    iput v0, p0, Ljsa;->X:I

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "text"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ljsa;->Q:Ljava/lang/String;

    iput-object v2, p0, Ljsa;->P:Lorg/json/JSONArray;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "textVerticalAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "minimumTextScaleFactor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_2

    :cond_9
    move-object v0, p2

    check-cast v0, Ljava/lang/Float;

    iput-object v0, p0, Ljsa;->h0:Ljava/lang/Float;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "lineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    invoke-static {p2}, Lx8g;->a(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Lcwk;->a(F)F

    move-result v0

    iput v0, p0, Ljsa;->Z:F

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "textLineHeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_2

    :cond_b
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "fontWeight"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_2

    :cond_c
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ljsa;->T:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "values"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    new-instance v0, Lorg/json/JSONArray;

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ljsa;->P:Lorg/json/JSONArray;

    sget-object v0, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a;->e:Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a$a;

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/kwai/kcmp/component/kwui/android/component/text/common/richtext/a$a;->a(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljsa;->U1(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "textDecoration"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_e
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ljsa;->R:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_2

    :cond_f
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ljsa;->S:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "textLineHeightClamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_2

    :cond_10
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "fontFamily"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Ljsa;->V:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "numberOfLines"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_2

    :cond_12
    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Ljsa;->O:I

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "textLineClamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2

    :cond_13
    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    goto :goto_1

    :sswitch_14
    const-string v0, "fontStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_2

    :cond_14
    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    const-string v2, "italic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_0

    :cond_15
    move v1, v4

    :goto_0
    iput v1, p0, Ljsa;->U:I

    goto :goto_1

    :sswitch_15
    const-string v0, "lineSpacing"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_2

    :cond_16
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    iput-object v0, p0, Ljsa;->g0:Ljava/lang/Number;

    goto :goto_1

    :sswitch_16
    const-string v0, "textLetterSpace"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_2

    :cond_17
    move-object v0, p2

    check-cast v0, Ljava/lang/Number;

    goto :goto_1

    :sswitch_17
    const-string v0, "useDpFontSizeDim"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_2

    :cond_18
    move-object v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Ljsa;->c0:Z

    goto :goto_1

    :sswitch_18
    const-string v0, "lineClamp"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_2

    :cond_19
    move-object v0, p2

    check-cast v0, Ljava/lang/Integer;

    :goto_1
    move v0, v3

    goto :goto_3

    :goto_2
    move v0, v4

    :goto_3
    if-nez v0, :cond_1b

    invoke-super {p0, p1, p2}, Leqa;->r1(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1a

    goto :goto_4

    :cond_1a
    move v3, v4

    :cond_1b
    :goto_4
    return v3

    :sswitch_data_0
    .sparse-switch
        -0x6c9c1ed9 -> :sswitch_18
        -0x6b3510fb -> :sswitch_17
        -0x661c26ed -> :sswitch_16
        -0x60dd4e51 -> :sswitch_15
        -0x5c71855e -> :sswitch_14
        -0x5c39c186 -> :sswitch_13
        -0x4f447821 -> :sswitch_12
        -0x48ff636d -> :sswitch_11
        -0x40b32dad -> :sswitch_10
        -0x3f826a28 -> :sswitch_f
        -0x3468fa43 -> :sswitch_e
        -0x311a62de -> :sswitch_d
        -0x2bc67c59 -> :sswitch_c
        -0x22d54cb8 -> :sswitch_b
        -0x1ebe99c5 -> :sswitch_a
        -0x135a1222 -> :sswitch_9
        -0x11740afe -> :sswitch_8
        0x36452d -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x15caa0f0 -> :sswitch_5
        0x28b091ae -> :sswitch_4
        0x45e5c2ac -> :sswitch_3
        0x6db054ad -> :sswitch_2
        0x78687afa -> :sswitch_1
        0x7dd4813d -> :sswitch_0
    .end sparse-switch
.end method

.method public final x1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Ljsa;->V:Ljava/lang/String;

    return-object v0
.end method

.method public final y1()F
    .locals 1

    iget v0, p0, Ljsa;->Y:F

    return v0
.end method

.method public final z1()I
    .locals 1

    iget v0, p0, Ljsa;->U:I

    return v0
.end method
