.class public Lcom/kwai/kcmp/core/views/r;
.super Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

# interfaces
.implements Lnzd;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/views/r$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
        "Le9n;",
        "Lcom/kwai/kcmp/core/views/p;",
        ">;",
        "Lnzd;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextAreaView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextAreaView.kt\ncom/kwai/kcmp/core/views/TextAreaView\n+ 2 Extensions.kt\ncom/kwai/kcmp/core/layout/ExtensionsKt\n*L\n1#1,723:1\n237#1:732\n240#1,2:734\n240#1,2:737\n237#1:739\n6#2:724\n6#2:725\n6#2:726\n6#2:727\n6#2:728\n6#2:729\n6#2:730\n6#2:731\n6#2:733\n6#2:736\n*S KotlinDebug\n*F\n+ 1 TextAreaView.kt\ncom/kwai/kcmp/core/views/TextAreaView\n*L\n219#1:732\n221#1:734,2\n231#1:737,2\n233#1:739\n168#1:724\n177#1:725\n178#1:726\n184#1:727\n187#1:728\n192#1:729\n198#1:730\n204#1:731\n221#1:733\n231#1:736\n*E\n"
    }
.end annotation


# static fields
.field public static final q:Lcom/kwai/kcmp/core/views/r$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final r:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public o:Lwkn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lws9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/core/views/r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/views/r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/core/views/r;->q:Lcom/kwai/kcmp/core/views/r$a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/kcmp/core/views/q;->a:Lcom/kwai/kcmp/core/views/q;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/kcmp/core/views/r;->r:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;-><init>()V

    new-instance v0, Lh9n;

    invoke-direct {v0, p0}, Lh9n;-><init>(Lcom/kwai/kcmp/core/views/r;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/r;->p:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static synthetic Y0(Lcom/kwai/kcmp/core/views/r;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/kcmp/core/views/r;->g1(Lcom/kwai/kcmp/core/views/r;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0()Ljava/util/Set;
    .locals 1

    invoke-static {}, Lcom/kwai/kcmp/core/views/r;->b1()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a1(Lcom/kwai/kcmp/core/views/r;Lws9;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/core/views/r;->i1(Lcom/kwai/kcmp/core/views/r;Lws9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final b1()Ljava/util/Set;
    .locals 9

    const-string v0, "transform"

    const-string v1, "opacity"

    const-string v2, "visibility"

    const-string v3, "backgroundColor"

    const-string v4, "color"

    const-string v5, "tintColor"

    const-string v6, "textShadow"

    const-string v7, "placeholder"

    const-string v8, "placeholderColor"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic c1()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/kcmp/core/views/r;->r:Lndc;

    return-object v0
.end method

.method public static final g1(Lcom/kwai/kcmp/core/views/r;)Lkotlin/Unit;
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->i0()Lcom/kwai/kcmp/core/base/j;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "focus"

    const-string v2, ""

    invoke-static/range {v0 .. v5}, Lcom/kwai/kcmp/core/base/j;->c(Lcom/kwai/kcmp/core/base/j;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final i1(Lcom/kwai/kcmp/core/views/r;Lws9;)Lkotlin/Unit;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Le9n;

    const-string v1, "values"

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/base/i;->R(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/r;->o:Lwkn;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lws9;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "text"

    invoke-virtual {v0, v1, p1}, Lwkn;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public B0()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "KCMPTextArea"

    return-object v0
.end method

.method public C0()V
    .locals 4

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->C0()V

    new-instance v0, Lwkn;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->g0()I

    move-result v2

    const-string v3, "KRRichTextView"

    invoke-direct {v0, v1, v2, v3}, Lwkn;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/kcmp/core/views/r;->o:Lwkn;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Le9n;

    const/high16 v1, 0x41700000    # 15.0f

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lj9n;->W0(Lj9n;FLjava/lang/Boolean;ILjava/lang/Object;)Lj9n;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lj9n;->h1(F)Lj9n;

    return-void
.end method

.method public H0()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->H0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->c0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v0

    check-cast v0, Le9n;

    invoke-virtual {v0}, Le9n;->u1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/r;->f1()V

    :cond_0
    return-void
.end method

.method public K0()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/DeclarativeBaseView;->K0()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/layout/a;->m0(Lnzd;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/r;->o:Lwkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljjk;->c()V

    :cond_0
    iput-object v1, p0, Lcom/kwai/kcmp/core/views/r;->o:Lwkn;

    return-void
.end method

.method public bridge synthetic T()Lcom/kwai/kcmp/core/base/d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/r;->d1()Le9n;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic U()Lsl6;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/r;->e1()Lcom/kwai/kcmp/core/views/p;

    move-result-object v0

    return-object v0
.end method

.method public V()V
    .locals 1

    invoke-super {p0}, Lcom/kwai/kcmp/core/base/b;->V()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/kcmp/core/layout/a;->m0(Lnzd;)V

    return-void
.end method

.method public Z(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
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

    invoke-super {p0, p1, p2}, Lcom/kwai/kcmp/core/base/b;->Z(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/kcmp/core/views/r;->q:Lcom/kwai/kcmp/core/views/r$a;

    invoke-static {v0}, Lcom/kwai/kcmp/core/views/r$a;->a(Lcom/kwai/kcmp/core/views/r$a;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/r;->o:Lwkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lwkn;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->S()V

    :cond_1
    return-void
.end method

.method public d1()Le9n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Le9n;

    invoke-direct {v0}, Le9n;-><init>()V

    return-object v0
.end method

.method public e1()Lcom/kwai/kcmp/core/views/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/core/views/p;

    invoke-direct {v0}, Lcom/kwai/kcmp/core/views/p;-><init>()V

    return-object v0
.end method

.method public final f1()V
    .locals 1

    new-instance v0, Lg9n;

    invoke-direct {v0, p0}, Lg9n;-><init>(Lcom/kwai/kcmp/core/views/r;)V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/base/b;->t0(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final h1()V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->e0()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->S()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/views/r;->o:Lwkn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lwkn;->f()V

    :cond_0
    return-void
.end method

.method public final j1(Lcom/kwai/kcmp/core/layout/a;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v4, 0x1

    if-eq v0, v3, :cond_4

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v0, v3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    if-nez p1, :cond_9

    :goto_2
    move v2, v4

    goto :goto_7

    :cond_4
    :goto_3
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_5

    move v0, v4

    goto :goto_4

    :cond_5
    move v0, v2

    :goto_4
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq v0, v3, :cond_8

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    sget-object v5, Lcom/kwai/kcmp/core/layout/FlexAlign;->AUTO:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v0, v5, :cond_7

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->d()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v1

    :cond_6
    if-ne v1, v3, :cond_7

    goto :goto_5

    :cond_7
    move p1, v2

    goto :goto_6

    :cond_8
    :goto_5
    move p1, v4

    :goto_6
    if-eqz p1, :cond_9

    goto :goto_2

    :cond_9
    :goto_7
    return v2
.end method

.method public final k1(Lcom/kwai/kcmp/core/layout/a;)Z
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->C()Lcom/kwai/kcmp/core/layout/FlexPositionType;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/layout/FlexPositionType;->RELATIVE:Lcom/kwai/kcmp/core/layout/FlexPositionType;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->i()Lcom/kwai/kcmp/core/layout/FlexDirection;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW:Lcom/kwai/kcmp/core/layout/FlexDirection;

    const/4 v4, 0x1

    if-eq v0, v3, :cond_7

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexDirection;->ROW_REVERSE:Lcom/kwai/kcmp/core/layout/FlexDirection;

    if-ne v0, v3, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/layout/a;->s()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_3

    move v0, v4

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    sget-object v3, Lcom/kwai/kcmp/core/layout/FlexAlign;->STRETCH:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-eq v0, v3, :cond_6

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->e()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v0

    sget-object v5, Lcom/kwai/kcmp/core/layout/FlexAlign;->AUTO:Lcom/kwai/kcmp/core/layout/FlexAlign;

    if-ne v0, v5, :cond_5

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->B()Lcom/kwai/kcmp/core/layout/a;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->d()Lcom/kwai/kcmp/core/layout/FlexAlign;

    move-result-object v1

    :cond_4
    if-ne v1, v3, :cond_5

    goto :goto_2

    :cond_5
    move p1, v2

    goto :goto_3

    :cond_6
    :goto_2
    move p1, v4

    :goto_3
    if-eqz p1, :cond_9

    goto :goto_6

    :cond_7
    :goto_4
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->h()F

    move-result p1

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-nez p1, :cond_8

    move p1, v4

    goto :goto_5

    :cond_8
    move p1, v2

    :goto_5
    if-nez p1, :cond_9

    :goto_6
    move v2, v4

    :cond_9
    return v2
.end method

.method public x(Lcom/kwai/kcmp/core/layout/a;FFLpzd;)V
    .locals 4
    .param p1    # Lcom/kwai/kcmp/core/layout/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measureOutput"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->o()[F

    move-result-object v0

    const/4 v1, 0x0

    aget v2, v0, v1

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    aget v3, v0, v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/core/views/p;

    iget-object p2, p0, Lcom/kwai/kcmp/core/views/r;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/core/views/p;->g0(Lkotlin/jvm/functions/Function1;)V

    aget p1, v0, v1

    invoke-virtual {p4, p1}, Lpzd;->d(F)V

    aget p1, v0, v2

    invoke-virtual {p4, p1}, Lpzd;->c(F)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->l0()Lsl6;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/views/p;

    iget-object v1, p0, Lcom/kwai/kcmp/core/views/r;->p:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0, v1}, Lcom/kwai/kcmp/core/views/p;->f0(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x47c35000    # 100000.0f

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    iget-object v2, p0, Lcom/kwai/kcmp/core/views/r;->o:Lwkn;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0, v1}, Lwkn;->a(FF)Lrvk;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lrvk;->b()F

    move-result v2

    goto :goto_3

    :cond_4
    move v2, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lrvk;->a()F

    move-result v1

    :cond_5
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_6

    cmpg-float v0, v2, p2

    if-gez v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/r;->k1(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move p2, v2

    :goto_4
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_7

    cmpg-float v0, v1, p3

    if-gez v0, :cond_7

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/views/r;->j1(Lcom/kwai/kcmp/core/layout/a;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_5

    :cond_7
    move p3, v1

    :goto_5
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->L()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_8

    cmpg-float v1, p2, v0

    if-gez v1, :cond_8

    move p2, v0

    :cond_8
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->I()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_9

    cmpl-float v1, p3, v0

    if-lez v1, :cond_9

    move p3, v0

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/kcmp/core/layout/a;->K()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_a

    cmpg-float v0, p3, p1

    if-gez v0, :cond_a

    move p3, p1

    :cond_a
    invoke-virtual {p4, p2}, Lpzd;->d(F)V

    invoke-virtual {p4, p3}, Lpzd;->c(F)V

    return-void
.end method
