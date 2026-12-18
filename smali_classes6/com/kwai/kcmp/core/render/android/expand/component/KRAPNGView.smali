.class public final Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;
.super Lcom/kwai/kcmp/core/render/android/expand/component/KRView;

# interfaces
.implements Lnm8;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKRAPNGView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KRAPNGView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRAPNGView\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,237:1\n37#2,2:238\n13409#3,2:240\n*S KotlinDebug\n*F\n+ 1 KRAPNGView.kt\ncom/kwai/kcmp/core/render/android/expand/component/KRAPNGView\n*L\n211#1:238,2\n211#1:240,2\n*E\n"
    }
.end annotation


# static fields
.field public static final u:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public l:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public m:Z

.field public n:Lkotlin/jvm/functions/Function1;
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

.field public o:Lkotlin/jvm/functions/Function1;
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

.field public p:Lkotlin/jvm/functions/Function1;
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

.field public q:Z

.field public r:Z

.field public final s:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public t:Lmm8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->l:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->m:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->s:Ljava/util/ArrayList;

    sget-object v0, Lwrb;->a:Lwrb;

    invoke-virtual {v0}, Lwrb;->a()Lox8;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lox8;->a(Landroid/content/Context;)Lmm8;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lega;

    invoke-direct {v0, p1, p0}, Lega;-><init>(Lmm8;Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->f0(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Lmm8;->b()Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->t:Lmm8;

    return-void
.end method

.method public static synthetic Q(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->b0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->setSrc$lambda$9(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    return-void
.end method

.method public static synthetic S(Lmm8;Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->Y(Lmm8;Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->l0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->n0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->h0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->c0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    return-void
.end method

.method public static synthetic X(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->j0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final Y(Lmm8;Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;
    .locals 0

    invoke-interface {p0, p1}, Lmm8;->c(Lnm8;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-nez p2, :cond_1

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->n:Lkotlin/jvm/functions/Function1;

    const/4 p2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ldga;

    invoke-direct {p1, p0}, Ldga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->o0()V

    return-void
.end method

.method public static final h0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->q:Z

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->t:Lmm8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmm8;->e()V

    :cond_0
    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->o:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->t:Lmm8;

    if-eqz p0, :cond_0

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {p0, p1}, Lmm8;->d(I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final l0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->setFilePath(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->e0()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final n0(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)Lkotlin/Unit;
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->q:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->q:Z

    iget-object p0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->t:Lmm8;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lmm8;->stopAnimation()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final setSrc$lambda$9(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->o0()V

    return-void
.end method


# virtual methods
.method public final Z(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->m:Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->o0()V

    return v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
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

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "repeatCount"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->i0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_1
    const-string v0, "autoPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->Z(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_2
    const-string v0, "animationEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->p:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :sswitch_3
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->k0(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :sswitch_4
    const-string v0, "animationStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->o:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :sswitch_5
    const-string v0, "loadFailure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p2, v1}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->n:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :goto_0
    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    :goto_1
    if-nez v1, :cond_7

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->t:Lmm8;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2}, Lmm8;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    :goto_2
    move v1, p1

    :cond_7
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x5f542a3c -> :sswitch_5
        -0x56eab4c2 -> :sswitch_4
        0x1bde4 -> :sswitch_3
        0x45f816b7 -> :sswitch_2
        0x55bf6d83 -> :sswitch_1
        0x5dab7c34 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "cdnUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resultCallback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->d0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/kwai/kcmp/core/render/android/expand/vendor/a;->a:Lcom/kwai/kcmp/core/render/android/expand/vendor/a;

    new-instance v3, Ljga;

    invoke-direct {v3, p0, p2}, Ljga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, p1, v0, v3}, Lcom/kwai/kcmp/core/render/android/expand/vendor/a;->e(La09;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 1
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

    const-string v0, "play"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->g0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const-string v0, "stop"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->m0(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "cdnUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->getKuiklyRenderContext()La09;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "KRCodecModule"

    invoke-interface {v0, v1}, La09;->a(Ljava/lang/String;)Lxrb;

    move-result-object v0

    check-cast v0, Ltha;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ltha;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/kuikly"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->exists(Ljava/io/File;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/kuikly_apng_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".png"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final e0()V
    .locals 4

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->r:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->s:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v2, v1, [Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v3, v0, v1

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_1
    return-void
.end method

.method public final f0(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->r:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->s:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    return-void
.end method

.method public final g0(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lgga;

    invoke-direct {p1, p0}, Lgga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->f0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final getAutoPlay()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->m:Z

    return v0
.end method

.method public getReusable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final i0(Ljava/lang/Object;)Z
    .locals 1

    new-instance v0, Lhga;

    invoke-direct {v0, p0, p1}, Lhga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->f0(Lkotlin/jvm/functions/Function0;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final k0(Ljava/lang/Object;)Z
    .locals 2

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->l:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->l:Ljava/lang/String;

    sget-object v0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->u:Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView$a;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->l:Ljava/lang/String;

    new-instance v0, Liga;

    invoke-direct {v0, p0}, Liga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->a0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->l:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->setFilePath(Ljava/lang/String;)V

    new-instance p1, Lcga;

    invoke-direct {p1, p0}, Lcga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->e0()V

    :goto_0
    return v1
.end method

.method public final m0(Ljava/lang/String;)V
    .locals 0

    new-instance p1, Lfga;

    invoke-direct {p1, p0}, Lfga;-><init>(Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;)V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->f0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final o0()V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->m:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->r:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->g0(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRView;->onDestroy()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->m0(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->s:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->t:Lmm8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Lmm8;->f(Lnm8;)V

    :cond_0
    return-void
.end method

.method public final setAutoPlay(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->m:Z

    return-void
.end method

.method public final setFilePath(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->t:Lmm8;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmm8;->setFilePath(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/kcmp/core/render/android/expand/component/KRAPNGView;->r:Z

    return-void
.end method
