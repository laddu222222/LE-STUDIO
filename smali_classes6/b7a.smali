.class public final Lb7a;
.super La6a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb7a$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Landroid/app/AlertDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Z

.field public d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb7a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb7a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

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

    invoke-direct {p0, p1}, La6a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lb7a;->a:Landroid/content/Context;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb7a;->c:Z

    const-string p1, ""

    iput-object p1, p0, Lb7a;->d:Ljava/lang/String;

    const-string p1, "\u786e\u5b9a"

    iput-object p1, p0, Lb7a;->e:Ljava/lang/String;

    const-string p1, "\u53d6\u6d88"

    iput-object p1, p0, Lb7a;->f:Ljava/lang/String;

    return-void
.end method

.method public static synthetic h(Lb7a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7a;->u(Lb7a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic k(Lb7a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7a;->x(Lb7a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic o(Lb7a;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lb7a;->v(Lb7a;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic s(Lb7a;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lb7a;->w(Lb7a;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic t(Lb7a;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lb7a;->y(Lb7a;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static final u(Lb7a;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lb7a;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final v(Lb7a;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lb7a;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final w(Lb7a;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lb7a;->i:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final x(Lb7a;Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p0, p0, Lb7a;->j:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final y(Lb7a;Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p0, p0, Lb7a;->h:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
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

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "confirmValue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_1

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_1
    if-nez v2, :cond_2

    const-string v2, "\u786e\u5b9a"

    :cond_2
    iput-object v2, p0, Lb7a;->e:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "oncancel"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_4
    iput-object v2, p0, Lb7a;->j:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "cancelable"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_6

    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    :cond_6
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_0

    :cond_7
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lb7a;->c:Z

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "ondismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_9

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_9
    iput-object v2, p0, Lb7a;->h:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "message"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_2

    :cond_a
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_b

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_b
    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    iput-object v2, p0, Lb7a;->d:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "onconfirm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_2

    :cond_d
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_e

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_e
    iput-object v2, p0, Lb7a;->i:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_10

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_10
    iput-object v2, p0, Lb7a;->g:Ljava/lang/String;

    goto :goto_1

    :sswitch_7
    const-string v0, "mask"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_2

    :cond_11
    instance-of p1, p2, Ljava/lang/Boolean;

    if-eqz p1, :cond_12

    move-object v2, p2

    check-cast v2, Ljava/lang/Boolean;

    :cond_12
    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    goto :goto_1

    :sswitch_8
    const-string v0, "maskColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto :goto_2

    :cond_13
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_19

    check-cast p2, Ljava/lang/String;

    goto :goto_1

    :sswitch_9
    const-string v0, "cancelValue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_2

    :cond_14
    instance-of p1, p2, Ljava/lang/String;

    if-eqz p1, :cond_15

    move-object v2, p2

    check-cast v2, Ljava/lang/String;

    :cond_15
    if-nez v2, :cond_16

    const-string v2, "\u53d6\u6d88"

    :cond_16
    iput-object v2, p0, Lb7a;->f:Ljava/lang/String;

    goto :goto_1

    :sswitch_a
    const-string v0, "onmaskclick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_2

    :cond_17
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->isFunctionOfArity(Ljava/lang/Object;I)Z

    move-result p1

    if-eqz p1, :cond_18

    move-object v2, p2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_18
    iput-object v2, p0, Lb7a;->k:Lkotlin/jvm/functions/Function1;

    :cond_19
    :goto_1
    return v1

    :goto_2
    invoke-super {p0, p1, p2}, La6a;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7c29b0e3 -> :sswitch_a
        -0x5e3490e9 -> :sswitch_9
        -0x4a35429 -> :sswitch_8
        0x3306ec -> :sswitch_7
        0x6942258 -> :sswitch_6
        0x251e5001 -> :sswitch_5
        0x38eb0007 -> :sswitch_4
        0x50111bcb -> :sswitch_3
        0x7097f6d4 -> :sswitch_2
        0x740a1919 -> :sswitch_1
        0x7c7af291 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/high16 v1, -0x1000000

    const/4 v2, -0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string v0, "dismiss"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object p1, p0, Lb7a;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "confirm"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lb7a;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lb7a;->g:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lb7a;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lb7a;->c:Z

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lb7a;->e:Ljava/lang/String;

    new-instance p3, Ly6a;

    invoke-direct {p3, p0}, Ly6a;-><init>(Lb7a;)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lb7a;->f:Ljava/lang/String;

    new-instance p3, Lx6a;

    invoke-direct {p3, p0}, Lx6a;-><init>(Lb7a;)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, La7a;

    invoke-direct {p2, p0}, La7a;-><init>(Lb7a;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lb7a;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_2
    iget-object p1, p0, Lb7a;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    :cond_3
    iget-object p1, p0, Lb7a;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_7

    const/4 p2, -0x2

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_7

    const p2, -0x777778

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setTextColor(I)V

    goto :goto_0

    :sswitch_2
    const-string v0, "alert"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p2, p0, Lb7a;->a:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object p2, p0, Lb7a;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-boolean p2, p0, Lb7a;->c:Z

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object p2, p0, Lb7a;->e:Ljava/lang/String;

    new-instance p3, Lw6a;

    invoke-direct {p3, p0}, Lw6a;-><init>(Lb7a;)V

    invoke-virtual {p1, p2, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance p2, Lz6a;

    invoke-direct {p2, p0}, Lz6a;-><init>(Lb7a;)V

    invoke-virtual {p1, p2}, Landroid/app/AlertDialog$Builder;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    iput-object p1, p0, Lb7a;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V

    :cond_5
    iget-object p1, p0, Lb7a;->b:Landroid/app/AlertDialog;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setTextColor(I)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :sswitch_3
    const-string v0, "custom"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_2

    :goto_1
    invoke-super {p0, p1, p2, p3}, La6a;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    :cond_7
    :goto_2
    return-object v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_3
        0x589895c -> :sswitch_2
        0x38b0e6c0 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch
.end method

.method public m()Landroid/view/View;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/view/View;

    iget-object v1, p0, Lb7a;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
