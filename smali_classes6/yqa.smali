.class public Lyqa;
.super Ljsa;


# instance fields
.field public k0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public l0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public m0:Lcom/kwai/kwui/InputType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n0:Lcom/kwai/kwui/ReturnKeyType;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o0:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p0:Z

.field public q0:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljsa;-><init>(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/kwui/InputType;->TEXT:Lcom/kwai/kwui/InputType;

    iput-object p1, p0, Lyqa;->m0:Lcom/kwai/kwui/InputType;

    return-void
.end method


# virtual methods
.method public final X1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyqa;->o0:Ljava/lang/String;

    return-object v0
.end method

.method public final Y1()Lcom/kwai/kwui/InputType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lyqa;->m0:Lcom/kwai/kwui/InputType;

    return-object v0
.end method

.method public final Z1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyqa;->q0:Ljava/lang/Integer;

    return-object v0
.end method

.method public final a2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyqa;->k0:Ljava/lang/String;

    return-object v0
.end method

.method public final b2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyqa;->l0:Ljava/lang/String;

    return-object v0
.end method

.method public final c2()Z
    .locals 1

    iget-boolean v0, p0, Lyqa;->p0:Z

    return v0
.end method

.method public final d2()Lcom/kwai/kwui/ReturnKeyType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lyqa;->n0:Lcom/kwai/kwui/ReturnKeyType;

    return-object v0
.end method

.method public r1(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 3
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

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "inputType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/kwai/kwui/InputType;->Companion:Lcom/kwai/kwui/InputType$a;

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_1
    invoke-virtual {p1, v1}, Lcom/kwai/kwui/InputType$a;->a(Ljava/lang/String;)Lcom/kwai/kwui/InputType;

    move-result-object p1

    iput-object p1, p0, Lyqa;->m0:Lcom/kwai/kwui/InputType;

    return v2

    :sswitch_1
    const-string v0, "returnKeyType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p1, Lcom/kwai/kwui/ReturnKeyType;->Companion:Lcom/kwai/kwui/ReturnKeyType$a;

    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v1, p2

    check-cast v1, Ljava/lang/String;

    :cond_3
    invoke-virtual {p1, v1}, Lcom/kwai/kwui/ReturnKeyType$a;->a(Ljava/lang/String;)Lcom/kwai/kwui/ReturnKeyType;

    move-result-object p1

    iput-object p1, p0, Lyqa;->n0:Lcom/kwai/kwui/ReturnKeyType;

    return v2

    :sswitch_2
    const-string v0, "placeholder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lyqa;->k0:Ljava/lang/String;

    return v2

    :sswitch_3
    const-string v0, "maxLength"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Lyqa;->q0:Ljava/lang/Integer;

    return v2

    :sswitch_4
    const-string v0, "readonly"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_7

    move-object v1, p2

    check-cast v1, Ljava/lang/Boolean;

    :cond_7
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_8
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lyqa;->p0:Z

    return v2

    :sswitch_5
    const-string v0, "placeholderColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lyqa;->l0:Ljava/lang/String;

    return v2

    :sswitch_6
    const-string v0, "cursorColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_1

    :cond_a
    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lyqa;->o0:Ljava/lang/String;

    return v2

    :goto_1
    invoke-super {p0, p1, p2}, Ljsa;->r1(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5f1d2e53 -> :sswitch_6
        -0x5dfbd650 -> :sswitch_5
        -0x33a941be -> :sswitch_4
        -0x2f2bce96 -> :sswitch_3
        0x23a88573 -> :sswitch_2
        0x38797ee9 -> :sswitch_1
        0x65be6624 -> :sswitch_0
    .end sparse-switch
.end method
