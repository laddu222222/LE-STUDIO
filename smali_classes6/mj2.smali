.class public final Lmj2;
.super Lcom/kwai/kcmp/core/base/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/f<",
        "Lsi2;",
        "Lwi2;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nButtonView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ButtonView.kt\ncom/kwai/kcmp/core/views/compose/ButtonView\n+ 2 ReactivePropertyHandler.kt\ncom/kwai/kcmp/core/reactive/handler/ReactivePropertyHandlerKt\n*L\n1#1,186:1\n97#2:187\n*S KotlinDebug\n*F\n+ 1 ButtonView.kt\ncom/kwai/kcmp/core/views/compose/ButtonView\n*L\n40#1:187\n*E\n"
    }
.end annotation


# static fields
.field public static final synthetic t:[Lyfa;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final s:Lw1j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lyfa;

    new-instance v1, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v2, Lmj2;

    const-string v3, "highlightViewBgColor"

    const-string v4, "getHighlightViewBgColor()Lcom/kwai/kcmp/core/base/Color;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lbca;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lmj2;->t:[Lyfa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/f;-><init>()V

    sget-object v0, Ljh3;->c:Ljh3$a;

    invoke-virtual {v0}, Ljh3$a;->a()Ljh3;

    move-result-object v0

    sget-object v1, Lmbg;->a:Lmbg$b;

    invoke-virtual {v1}, Lmbg$b;->a()Lmbg;

    move-result-object v1

    invoke-static {p0, v1, v0}, Lt1j;->a(Lcom/kwai/kcmp/core/base/h;Lmbg;Ljava/lang/Object;)Lw1j;

    move-result-object v0

    iput-object v0, p0, Lmj2;->s:Lw1j;

    return-void
.end method

.method public static synthetic J1(Lmj2;Lrc5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->k2(Lmj2;Lrc5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K1(Lmj2;Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->e2(Lmj2;Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L1(Lmj2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lmj2;->h2(Lmj2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M1(Lmj2;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->Z1(Lmj2;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N1(Lmj2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lmj2;->d2(Lmj2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O1(Lmj2;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/s;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lmj2;->c2(Lmj2;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/s;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P1(Lmj2;Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->a2(Lmj2;Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q1(Lmj2;Ltc5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->j2(Lmj2;Ltc5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R1(Lmj2;Lrc5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->g2(Lmj2;Lrc5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S1(Lmj2;Ljh3;Lwi2;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lmj2;->X1(Lmj2;Ljh3;Lwi2;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T1(Lmj2;Ljh3;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lmj2;->Y1(Lmj2;Ljh3;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U1(Lmj2;Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->i2(Lmj2;Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V1(Lmj2;Ltc5;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->f2(Lmj2;Ltc5;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W1(Lkotlin/jvm/functions/Function1;Lgn9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lmj2;->b2(Lkotlin/jvm/functions/Function1;Lgn9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final X1(Lmj2;Ljh3;Lwi2;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$event"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lzi2;

    invoke-direct {v0, p0, p1}, Lzi2;-><init>(Lmj2;Ljh3;)V

    invoke-virtual {p2, v0}, Lwi2;->g0(Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lfj2;

    invoke-direct {p1, p0}, Lfj2;-><init>(Lmj2;)V

    invoke-virtual {p2, p1}, Lwi2;->i0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Y1(Lmj2;Ljh3;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lmj2;->o2(Ljh3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final Z1(Lmj2;Lcom/kwai/kcmp/core/base/event/d;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ljh3;->c:Ljh3$a;

    invoke-virtual {p1}, Ljh3$a;->a()Ljh3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmj2;->o2(Ljh3;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a2(Lmj2;Lcom/kwai/kcmp/core/base/o;)Lkotlin/Unit;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmj2$a;->a:Lmj2$a;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lsi2;

    invoke-virtual {v0}, Lsi2;->d1()Ljh3;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Ldj2;

    invoke-direct {v0, p0}, Ldj2;-><init>(Lmj2;)V

    new-instance v1, Lgj2;

    invoke-direct {v1, p0}, Lgj2;-><init>(Lmj2;)V

    invoke-static {p1, v0, v1}, Lsw3;->b(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lsi2;

    invoke-virtual {v0}, Lsi2;->a1()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lyi2;

    invoke-direct {v0, p0}, Lyi2;-><init>(Lmj2;)V

    new-instance v1, Lhj2;

    invoke-direct {v1, p0}, Lhj2;-><init>(Lmj2;)V

    invoke-static {p1, v0, v1}, Lsw3;->b(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lsi2;

    invoke-virtual {v0}, Lsi2;->e1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, Lcj2;

    invoke-direct {v1, v0}, Lcj2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1}, Lin9;->a(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lsi2;

    invoke-virtual {v0}, Lsi2;->f1()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, Lbj2;

    invoke-direct {v1, p0, v0}, Lbj2;-><init>(Lmj2;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1, v1}, Lmun;->a(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final b2(Lkotlin/jvm/functions/Function1;Lgn9;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Image"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final c2(Lmj2;Lkotlin/jvm/functions/Function1;Lcom/kwai/kcmp/core/views/s;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$Text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    check-cast p0, Lsi2;

    invoke-virtual {p0}, Lsi2;->e1()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    check-cast p0, Lj9n;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/d;->z0(F)Lcom/kwai/kcmp/core/base/d;

    :cond_0
    invoke-virtual {p2, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final d2(Lmj2;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lmj2;->n2()Ljh3;

    move-result-object p0

    sget-object v0, Ljh3;->c:Ljh3$a;

    invoke-virtual {v0}, Ljh3$a;->a()Ljh3;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final e2(Lmj2;Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$vif"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Llj2;

    invoke-direct {v0, p0}, Llj2;-><init>(Lmj2;)V

    invoke-static {p1, v0}, Luc5;->a(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f2(Lmj2;Ltc5;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljj2;

    invoke-direct {v0, p0}, Ljj2;-><init>(Lmj2;)V

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final g2(Lmj2;Lrc5;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->e0()V

    invoke-virtual {p0}, Lmj2;->n2()Ljh3;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/core/base/d;->f0(Ljh3;)Lcom/kwai/kcmp/core/base/d;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h2(Lmj2;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    check-cast p0, Lsi2;

    invoke-virtual {p0}, Lsi2;->c1()F

    move-result p0

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final i2(Lmj2;Lcom/kwai/kcmp/core/directives/a;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$vif"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkj2;

    invoke-direct {v0, p0}, Lkj2;-><init>(Lmj2;)V

    invoke-static {p1, v0}, Luc5;->a(Lcom/kwai/kcmp/core/base/o;Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final j2(Lmj2;Ltc5;)Lkotlin/Unit;
    .locals 1

    const-string v0, "$this$View"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lij2;

    invoke-direct {v0, p0}, Lij2;-><init>(Lmj2;)V

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final k2(Lmj2;Lrc5;)Lkotlin/Unit;
    .locals 9

    const-string v0, "$this$attr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Lsi2;

    invoke-virtual {v0}, Lsi2;->b1()Ljh3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/core/base/d;->f0(Ljh3;)Lcom/kwai/kcmp/core/base/d;

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/base/d;->e0()V

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/kcmp/core/base/l;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    check-cast p0, Lsi2;

    invoke-virtual {p0}, Lsi2;->c1()F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v3, p0, v0}, Lcom/kwai/kcmp/core/base/l;-><init>(FF)V

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/kcmp/core/base/c;

    const/4 p0, 0x0

    invoke-direct {v5, p0, p0}, Lcom/kwai/kcmp/core/base/c;-><init>(FF)V

    const/4 v6, 0x0

    const/16 v7, 0x15

    const/4 v8, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lyc9$a;->a(Lyc9;Lcom/kwai/kcmp/core/base/k;Lcom/kwai/kcmp/core/base/l;Lcom/kwai/kcmp/core/base/m;Lcom/kwai/kcmp/core/base/c;Lgwk;ILjava/lang/Object;)Lyc9;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public E0(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lsi2;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "init"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->E0(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p1

    check-cast p1, Lsi2;

    invoke-virtual {p1}, Lsi2;->d1()Ljh3;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Laj2;

    invoke-direct {v0, p0, p1}, Laj2;-><init>(Lmj2;Ljh3;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->a0(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lmj2;->l2()Lsi2;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lmj2;->m2()Lwi2;

    move-result-object v0

    return-object v0
.end method

.method public l2()Lsi2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lsi2;

    invoke-direct {v0}, Lsi2;-><init>()V

    return-object v0
.end method

.method public m2()Lwi2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lwi2;

    invoke-direct {v0}, Lwi2;-><init>()V

    return-object v0
.end method

.method public final n2()Ljh3;
    .locals 3

    iget-object v0, p0, Lmj2;->s:Lw1j;

    sget-object v1, Lmj2;->t:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lw1j;->getValue(Ljava/lang/Object;Lyfa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljh3;

    return-object v0
.end method

.method public final o2(Ljh3;)V
    .locals 3

    iget-object v0, p0, Lmj2;->s:Lw1j;

    sget-object v1, Lmj2;->t:[Lyfa;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lw1j;->setValue(Ljava/lang/Object;Lyfa;Ljava/lang/Object;)V

    return-void
.end method

.method public z1()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/kcmp/core/base/o<",
            "**>;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lej2;

    invoke-direct {v0, p0}, Lej2;-><init>(Lmj2;)V

    return-object v0
.end method
