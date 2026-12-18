.class public Lj6a;
.super Ld6a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj6a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ld6a<",
        "Lkqa;",
        "Lfra;",
        ">;",
        "Lm09;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKCMPCanvas.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KCMPCanvas.kt\ncom/kwai/kcmp/core/render/android/expand/component/canvas/KCMPCanvas\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,663:1\n1863#2,2:664\n1#3:666\n*S KotlinDebug\n*F\n+ 1 KCMPCanvas.kt\ncom/kwai/kcmp/core/render/android/expand/component/canvas/KCMPCanvas\n*L\n209#1:664,2\n*E\n"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lzw2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lj6a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj6a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "onDraw"

    const-string v1, "onSizeChanged"

    const-string v2, "onReady"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj6a;->h:Ljava/util/Set;

    const-string v1, "onTouchStart"

    const-string v2, "onTouchMove"

    const-string v3, "onTouchEnd"

    const-string v4, "onTap"

    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lj6a;->i:Ljava/util/Set;

    invoke-static {v0, v1}, Lyhk;->l(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lj6a;->j:Ljava/util/Set;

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

    invoke-direct {p0, p1}, Ld6a;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lj6a;->c:Landroid/content/Context;

    sget-object p1, Lg6a;->a:Lg6a;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lj6a;->e:Lndc;

    new-instance p1, Lf6a;

    invoke-direct {p1, p0}, Lf6a;-><init>(Lj6a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lj6a;->f:Lndc;

    new-instance p1, Le6a;

    invoke-direct {p1, p0}, Le6a;-><init>(Lj6a;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lj6a;->g:Lndc;

    invoke-virtual {p0}, Lj6a;->G0()V

    return-void
.end method

.method public static final B0(Lj6a;)Ldra;
    .locals 1

    new-instance v0, Ldra;

    iget-object p0, p0, Lj6a;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Ldra;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final C0(Lj6a;)Lera;
    .locals 1

    new-instance v0, Lera;

    iget-object p0, p0, Lj6a;->c:Landroid/content/Context;

    invoke-direct {v0, p0}, Lera;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static final E0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final H0(Lj6a;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0}, Lj6a;->A0()V

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object p0

    check-cast p0, Lkqa;

    invoke-virtual {p0}, Lcsa;->b()Lmqa;

    move-result-object p0

    const-string v0, "onDraw"

    invoke-virtual {p0, v0, p1}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic J(Lj6a;)Lera;
    .locals 0

    invoke-static {p0}, Lj6a;->C0(Lj6a;)Lera;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lj6a;->E0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L()Lcom/google/gson/Gson;
    .locals 1

    invoke-static {}, Lj6a;->W()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic M(Lj6a;)Ldra;
    .locals 0

    invoke-static {p0}, Lj6a;->B0(Lj6a;)Ldra;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N(Lj6a;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lj6a;->H0(Lj6a;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final W()Lcom/google/gson/Gson;
    .locals 1

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final A0()V
    .locals 1

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v0}, Lkqa;->g()Lzw2;

    move-result-object v0

    iput-object v0, p0, Lj6a;->d:Lzw2;

    return-void
.end method

.method public final D0(Lmqa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmqa;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Li6a;

    invoke-direct {v0, p3}, Li6a;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2, v0}, Let1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final F0()V
    .locals 14

    iget-object v0, p0, Lj6a;->d:Lzw2;

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lzw2;->j()Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lzw2;->i()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v2, v0

    :cond_1
    new-instance v0, Lkm5;

    invoke-static {v1}, Lcwk;->e(F)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v2}, Lcwk;->e(F)F

    move-result v2

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Lkm5;-><init>(II)V

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "onDraw"

    invoke-virtual {v1, v2, v0}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lwba;->a:Lwba;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Canvas draw callback error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "KCMPCanvas"

    invoke-static/range {v1 .. v6}, Lwba;->b(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v2, Ljm6;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    const/4 v12, 0x3

    const/4 v13, 0x0

    move-object v7, v2

    invoke-direct/range {v7 .. v13}, Ljm6;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    const-string v1, "onDrawError"

    invoke-virtual {v0, v1, v2}, Let1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final G0()V
    .locals 3

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v0}, Lcsa;->b()Lmqa;

    move-result-object v0

    new-instance v1, Lh6a;

    invoke-direct {v1, p0}, Lh6a;-><init>(Lj6a;)V

    const-string v2, "onReady"

    invoke-virtual {v0, v2, v1}, Let1;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public O(Landroid/content/Context;Lkqa;)Lfra;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkqa;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "shadow"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lfra;

    invoke-direct {v0, p1, p2}, Lfra;-><init>(Landroid/content/Context;Lkqa;)V

    return-object v0
.end method

.method public P(Landroid/content/Context;)Lkqa;
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkqa;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v7, 0x0

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lkqa;-><init>(Landroid/content/Context;Llqa;Lax2;Lmqa;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final Q(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lto6;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lto6;

    invoke-virtual {v0}, Lto6;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lto6;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lj6a;->S(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final R(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Lj6a;->T()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lj6a$b;

    invoke-direct {v1}, Lj6a$b;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lj6a;->Q(Ljava/util/List;)V

    return-void
.end method

.method public final S(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "strokeStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Lj6a;->w0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "drawArc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Lj6a;->X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "lineDash"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lj6a;->m0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_3
    const-string p2, "restore"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto/16 :goto_0

    :cond_3
    iget-object p2, p0, Lj6a;->d:Lzw2;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Lzw2;->k()V

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "translate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-virtual {p0, p2}, Lj6a;->z0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "clipPath"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_0

    :cond_5
    invoke-virtual {p0, p2}, Lj6a;->a0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "lineCap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_0

    :cond_6
    invoke-virtual {p0, p2}, Lj6a;->l0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "drawImage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p2}, Lj6a;->d0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "drawColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, p2}, Lj6a;->c0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "scale"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {p0, p2}, Lj6a;->u0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    invoke-virtual {p0, p2}, Lj6a;->s0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_b
    const-string p2, "save"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    goto/16 :goto_0

    :cond_b
    iget-object p2, p0, Lj6a;->d:Lzw2;

    if-eqz p2, :cond_24

    invoke-virtual {p2}, Lzw2;->m()V

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "font"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    invoke-virtual {p0, p2}, Lj6a;->k0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_d
    const-string p2, "fill"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {p0}, Lj6a;->i0()V

    goto/16 :goto_1

    :sswitch_e
    const-string p2, "clip"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_e

    goto/16 :goto_0

    :cond_e
    iget-object p2, p0, Lj6a;->d:Lzw2;

    if-eqz p2, :cond_24

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v0

    invoke-virtual {v0}, Lera;->c()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {p2, v0}, Lzw2;->b(Landroid/graphics/Path;)V

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "arc"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {p0, p2}, Lj6a;->X(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "bezierCurveTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0, p2}, Lj6a;->Y(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_11
    const-string p2, "closePath"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_11

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object p2

    invoke-virtual {p2}, Lera;->a()V

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "drawCircle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-virtual {p0, p2}, Lj6a;->b0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "strokeText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, Lj6a;->h0(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "fillText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0, p2, v1}, Lj6a;->h0(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "drawText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto/16 :goto_0

    :cond_15
    invoke-virtual {p0, p2, v1}, Lj6a;->h0(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "drawRect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    goto/16 :goto_0

    :cond_16
    invoke-virtual {p0, p2}, Lj6a;->g0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_17
    const-string p2, "drawPath"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_17

    goto/16 :goto_0

    :cond_17
    iget-object p2, p0, Lj6a;->d:Lzw2;

    if-eqz p2, :cond_24

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    invoke-virtual {v0}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v1

    invoke-virtual {v1}, Lera;->c()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lzw2;->f(Landroid/graphics/Paint;Landroid/graphics/Path;)V

    goto/16 :goto_1

    :sswitch_18
    const-string v0, "drawOval"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_0

    :cond_18
    invoke-virtual {p0, p2}, Lj6a;->f0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_19
    const-string v0, "drawLine"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_0

    :cond_19
    invoke-virtual {p0, p2}, Lj6a;->e0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1a
    const-string p2, "stroke"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1a

    goto/16 :goto_0

    :cond_1a
    invoke-virtual {p0}, Lj6a;->v0()V

    goto/16 :goto_1

    :sswitch_1b
    const-string v0, "rotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {p0, p2}, Lj6a;->t0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1c
    const-string v0, "textAlign"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_0

    :cond_1c
    invoke-virtual {p0, p2}, Lj6a;->x0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1d
    const-string v0, "moveTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_0

    :cond_1d
    invoke-virtual {p0, p2}, Lj6a;->q0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_1e
    const-string p2, "beginPath"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1e

    goto :goto_0

    :cond_1e
    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object p2

    invoke-virtual {p2}, Lera;->g()V

    goto/16 :goto_1

    :sswitch_1f
    const-string v0, "lineTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    goto :goto_0

    :cond_1f
    invoke-virtual {p0, p2}, Lj6a;->n0(Ljava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_20
    const-string v0, "fillStyle"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_0

    :cond_20
    invoke-virtual {p0, p2}, Lj6a;->j0(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_21
    const-string v0, "clearRect"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_0

    :cond_21
    invoke-virtual {p0, p2}, Lj6a;->Z(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_22
    const-string v0, "lineWidth"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_0

    :cond_22
    invoke-virtual {p0, p2}, Lj6a;->o0(Ljava/lang/Object;)V

    goto :goto_1

    :sswitch_23
    const-string v0, "quadraticCurveTo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_0

    :cond_23
    invoke-virtual {p0, p2}, Lj6a;->r0(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    sget-object v0, Lwba;->a:Lwba;

    const-string v1, "KCMPCanvas"

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unknown draw command: "

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lwba;->d(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p2

    sget-object v0, Lwba;->a:Lwba;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Error executing draw command "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "KCMPCanvas"

    invoke-static/range {v0 .. v5}, Lwba;->b(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_24
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7186ea6e -> :sswitch_23
        -0x6b8399ce -> :sswitch_22
        -0x4bc16a2f -> :sswitch_21
        -0x432bce12 -> :sswitch_20
        -0x41b97271 -> :sswitch_1f
        -0x3ff42b92 -> :sswitch_1e
        -0x3fac69d4 -> :sswitch_1d
        -0x3f826a28 -> :sswitch_1c
        -0x372522a5 -> :sswitch_1b
        -0x352a89c8 -> :sswitch_1a
        -0x314cf0a8 -> :sswitch_19
        -0x314b644a -> :sswitch_18
        -0x314b3c77 -> :sswitch_17
        -0x314a46b8 -> :sswitch_16
        -0x31495b6f -> :sswitch_15
        -0x2b74cab0 -> :sswitch_14
        -0x2598ac7b -> :sswitch_13
        -0x212d2ccc -> :sswitch_12
        -0x1cc405c3 -> :sswitch_11
        -0x19f8c415 -> :sswitch_10
        0x17a52 -> :sswitch_f
        0x2ea350 -> :sswitch_e
        0x2ff583 -> :sswitch_d
        0x300c4f -> :sswitch_c
        0x35c17d -> :sswitch_b
        0x6761d4f -> :sswitch_a
        0x683094a -> :sswitch_9
        0x732bc7f -> :sswitch_8
        0x7863677 -> :sswitch_7
        0xa8ae33e -> :sswitch_6
        0x36b25395 -> :sswitch_5
        0x3ec0f14e -> :sswitch_4
        0x416ad28e -> :sswitch_3
        0x46d1f9a6 -> :sswitch_2
        0x72059e6e -> :sswitch_1
        0x727bda59 -> :sswitch_0
    .end sparse-switch
.end method

.method public final T()Lcom/google/gson/Gson;
    .locals 1

    iget-object v0, p0, Lj6a;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final U()Ldra;
    .locals 1

    iget-object v0, p0, Lj6a;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldra;

    return-object v0
.end method

.method public final V()Lera;
    .locals 1

    iget-object v0, p0, Lj6a;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lera;

    return-object v0
.end method

.method public final X(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Ljava/util/Map;

    if-nez v2, :cond_0

    return-void

    :cond_0
    check-cast v1, Ljava/util/Map;

    const-string v2, "x"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/Double;

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    check-cast v2, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    goto :goto_1

    :cond_2
    move-wide v2, v5

    :goto_1
    const-string v7, "y"

    invoke-interface {v1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_3

    check-cast v7, Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object v7, v4

    :goto_2
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_3

    :cond_4
    move-wide v7, v5

    :goto_3
    const-string v9, "r"

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v10, v9, Ljava/lang/Double;

    if-eqz v10, :cond_5

    check-cast v9, Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object v9, v4

    :goto_4
    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    goto :goto_5

    :cond_6
    move-wide v9, v5

    :goto_5
    const-string v11, "sAngle"

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v12, v11, Ljava/lang/Double;

    if-eqz v12, :cond_7

    check-cast v11, Ljava/lang/Double;

    goto :goto_6

    :cond_7
    move-object v11, v4

    :goto_6
    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_7

    :cond_8
    move-wide v11, v5

    :goto_7
    const-string v13, "eAngle"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v14, v13, Ljava/lang/Double;

    if-eqz v14, :cond_9

    check-cast v13, Ljava/lang/Double;

    goto :goto_8

    :cond_9
    move-object v13, v4

    :goto_8
    if-eqz v13, :cond_a

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    :cond_a
    const-string v13, "counterclockwise"

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v13, v1, Ljava/lang/Double;

    if-eqz v13, :cond_b

    move-object v4, v1

    check-cast v4, Ljava/lang/Double;

    :cond_b
    const/4 v1, 0x0

    if-nez v4, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_c
    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v2, v2

    invoke-static {v14, v2}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v2

    double-to-float v3, v7

    invoke-static {v14, v3}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v3

    double-to-float v7, v9

    invoke-static {v14, v7}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v7

    new-instance v8, Landroid/graphics/RectF;

    sub-float v9, v2, v7

    sub-float v10, v3, v7

    add-float v14, v2, v7

    add-float v15, v3, v7

    invoke-direct {v8, v9, v10, v14, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v11, v12}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v9

    double-to-float v9, v9

    sub-double/2addr v5, v11

    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v5

    double-to-float v5, v5

    if-eqz v4, :cond_d

    neg-float v4, v5

    move/from16 v18, v4

    goto :goto_9

    :cond_d
    move/from16 v18, v5

    :goto_9
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v5, 0x43b3feb8    # 359.99f

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_e

    move v4, v13

    goto :goto_a

    :cond_e
    move v4, v1

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lj6a;->U()Ldra;

    move-result-object v5

    invoke-virtual {v5}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v5

    if-eqz v4, :cond_f

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v6, v10, :cond_f

    iget-object v1, v0, Lj6a;->d:Lzw2;

    if-eqz v1, :cond_12

    invoke-virtual {v1, v5, v2, v3, v7}, Lzw2;->d(Landroid/graphics/Paint;FFF)V

    goto :goto_c

    :cond_f
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v6

    sget-object v10, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    if-ne v6, v10, :cond_10

    if-nez v4, :cond_10

    move/from16 v19, v13

    goto :goto_b

    :cond_10
    move/from16 v19, v1

    :goto_b
    iget-object v14, v0, Lj6a;->d:Lzw2;

    if-eqz v14, :cond_11

    move-object v15, v5

    move-object/from16 v16, v8

    move/from16 v17, v9

    invoke-virtual/range {v14 .. v19}, Lzw2;->c(Landroid/graphics/Paint;Landroid/graphics/RectF;FFZ)V

    :cond_11
    invoke-virtual {v5}, Landroid/graphics/Paint;->getStyle()Landroid/graphics/Paint$Style;

    move-result-object v1

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    if-ne v1, v4, :cond_12

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v4, v0, Lj6a;->d:Lzw2;

    if-eqz v4, :cond_12

    invoke-virtual {v5}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v5

    sub-float/2addr v7, v5

    invoke-virtual {v4, v1, v2, v3, v7}, Lzw2;->d(Landroid/graphics/Paint;FFF)V

    :cond_12
    :goto_c
    return-void
.end method

.method public final Y(Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v0, p1

    instance-of v1, v0, Ljava/util/Map;

    if-nez v1, :cond_0

    return-void

    :cond_0
    check-cast v0, Ljava/util/Map;

    const-string v1, "cp1x"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/lang/Double;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    check-cast v1, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v1, v4

    :goto_1
    const-string v6, "cp1y"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Double;

    if-eqz v7, :cond_3

    check-cast v6, Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object v6, v3

    :goto_2
    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v6

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    const-string v8, "cp2x"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/Double;

    if-eqz v9, :cond_5

    check-cast v8, Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object v8, v3

    :goto_4
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v8

    goto :goto_5

    :cond_6
    move-wide v8, v4

    :goto_5
    const-string v10, "cp2y"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Ljava/lang/Double;

    if-eqz v11, :cond_7

    check-cast v10, Ljava/lang/Double;

    goto :goto_6

    :cond_7
    move-object v10, v3

    :goto_6
    if-eqz v10, :cond_8

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v10

    goto :goto_7

    :cond_8
    move-wide v10, v4

    :goto_7
    const-string v12, "x"

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/lang/Double;

    if-eqz v13, :cond_9

    check-cast v12, Ljava/lang/Double;

    goto :goto_8

    :cond_9
    move-object v12, v3

    :goto_8
    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v12

    goto :goto_9

    :cond_a
    move-wide v12, v4

    :goto_9
    const-string v14, "y"

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v14, v0, Ljava/lang/Double;

    if-eqz v14, :cond_b

    move-object v3, v0

    check-cast v3, Ljava/lang/Double;

    :cond_b
    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lj6a;->V()Lera;

    move-result-object v14

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v1, v1

    invoke-static {v0, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v15

    double-to-float v1, v6

    invoke-static {v0, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v16

    double-to-float v1, v8

    invoke-static {v0, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v17

    double-to-float v1, v10

    invoke-static {v0, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v18

    double-to-float v1, v12

    invoke-static {v0, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v19

    double-to-float v1, v4

    invoke-static {v0, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v20

    invoke-virtual/range {v14 .. v20}, Lera;->b(FFFFFF)V

    return-void
.end method

.method public final Z(Ljava/lang/Object;)V
    .locals 6

    :try_start_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lj6a;->T()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lj6a;->T()Lcom/google/gson/Gson;

    move-result-object v0

    const-class v1, Lg6j;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg6j;

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lg6j;->c()F

    move-result v1

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lg6j;->d()F

    move-result v2

    goto :goto_4

    :cond_4
    move v2, v0

    :goto_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lg6j;->b()Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    goto :goto_5

    :cond_5
    iget-object v3, p0, Lj6a;->d:Lzw2;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lzw2;->j()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-float v3, v3

    goto :goto_5

    :cond_6
    move v3, v0

    :goto_5
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lg6j;->a()Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_6

    :cond_7
    iget-object p1, p0, Lj6a;->d:Lzw2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lzw2;->i()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float v0, p1

    :cond_8
    :goto_6
    iget-object p1, p0, Lj6a;->d:Lzw2;

    if-eqz p1, :cond_9

    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    invoke-static {v4, v2}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v2

    invoke-static {v4, v3}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v3

    invoke-static {v4, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    invoke-virtual {p1, v1, v2, v3, v0}, Lzw2;->a(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_7

    :catchall_0
    move-exception p1

    sget-object v0, Lwba;->a:Lwba;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Canvas clearRect error: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "KCMPCanvas"

    invoke-static/range {v0 .. v5}, Lwba;->b(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_9
    :goto_7
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 4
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

    invoke-virtual {p0}, Ld6a;->v()Leqa;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.kwai.kcmp.component.kwui.android.component.canvas.KWUICanvasProps"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Llqa;

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object v1

    check-cast v1, Lkqa;

    invoke-virtual {v1}, Lcsa;->b()Lmqa;

    move-result-object v1

    const-string v2, "antiAlias"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Llqa;->z1(Z)V

    goto :goto_0

    :cond_0
    const-string v2, "imageSmoothingEnabled"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Llqa;->B1(Z)V

    goto :goto_0

    :cond_1
    const-string v2, "enableBatchDraw"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Llqa;->A1(Z)V

    goto :goto_0

    :cond_2
    sget-object v0, Lj6a;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0, v1, p1, p2}, Lj6a;->D0(Lmqa;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-super {p0, p1, p2}, Ld6a;->a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v3

    :goto_0
    return v3
.end method

.method public final a0(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lwba;->a:Lwba;

    const-string v1, "KCMPCanvas"

    const-string v2, "clipPath not implemented yet"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lwba;->d(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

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

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const-string p2, "requestDraw"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lj6a;->F0()V

    goto :goto_0

    :sswitch_1
    const-string v0, "toDataURL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lj6a;->y0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :sswitch_2
    const-string p3, "batchDraw"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lj6a;->R(Ljava/lang/String;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "measureText"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2, p3}, Lj6a;->p0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :sswitch_4
    const-string p3, "clearCanvas"

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p0, p2}, Lj6a;->Z(Ljava/lang/Object;)V

    :goto_0
    const/4 p1, 0x0

    return-object p1

    :cond_0
    :goto_1
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "unknown method: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7adb95fb -> :sswitch_4
        -0x6c188055 -> :sswitch_3
        -0x3a5eb462 -> :sswitch_2
        -0xd1d6596 -> :sswitch_1
        0x4485b473 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b0(Ljava/lang/Object;)V
    .locals 8

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "x"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "y"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    const-string v7, "r"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v7, p1, Ljava/lang/Double;

    if-eqz v7, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_5
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {p1, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    double-to-float v1, v5

    invoke-static {p1, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    double-to-float v2, v3

    invoke-static {p1, v2}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result p1

    iget-object v2, p0, Lj6a;->d:Lzw2;

    if-eqz v2, :cond_7

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v3

    invoke-virtual {v3}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v2, v3, v0, v1, p1}, Lzw2;->d(Landroid/graphics/Paint;FFF)V

    :cond_7
    return-void
.end method

.method public final c0(Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "color"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lj6a;->d:Lzw2;

    if-eqz v0, :cond_1

    sget-object v1, Lui3;->a:Lui3;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, p1, v2, v3, v4}, Lui3;->e(Lui3;Ljava/lang/String;IILjava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lzw2;->e(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method

.method public final d0(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lwba;->a:Lwba;

    const-string v1, "KCMPCanvas"

    const-string v2, "drawImage not implemented yet"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lwba;->d(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final e0(Ljava/lang/Object;)V
    .locals 10

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "startX"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "startY"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    const-string v7, "endX"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_5

    :cond_6
    move-wide v7, v3

    :goto_5
    const-string v9, "endY"

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v9, p1, Ljava/lang/Double;

    if-eqz v9, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_8
    iget-object p1, p0, Lj6a;->d:Lzw2;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lzw2;->m()V

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v2

    sget-object v9, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v9}, Ldra;->i(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v2

    invoke-virtual {v2}, Lera;->g()V

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v2

    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {v9, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    double-to-float v1, v5

    invoke-static {v9, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    invoke-virtual {v2, v0, v1}, Lera;->e(FF)V

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v0

    double-to-float v1, v7

    invoke-static {v9, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    double-to-float v2, v3

    invoke-static {v9, v2}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lera;->d(FF)V

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    invoke-virtual {v0}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v1

    invoke-virtual {v1}, Lera;->c()Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lzw2;->f(Landroid/graphics/Paint;Landroid/graphics/Path;)V

    invoke-virtual {p1}, Lzw2;->k()V

    :cond_9
    return-void
.end method

.method public final f0(Ljava/lang/Object;)V
    .locals 6

    sget-object v0, Lwba;->a:Lwba;

    const-string v1, "KCMPCanvas"

    const-string v2, "drawOval not implemented yet"

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lwba;->d(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final g0(Ljava/lang/Object;)V
    .locals 10

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "x"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "y"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    const-string v7, "width"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_5

    :cond_6
    move-wide v7, v3

    :goto_5
    const-string v9, "height"

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v9, p1, Ljava/lang/Double;

    if-eqz v9, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {p1, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    double-to-float v1, v5

    invoke-static {p1, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    double-to-float v2, v7

    invoke-static {p1, v2}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v2

    add-float/2addr v2, v0

    double-to-float v3, v3

    invoke-static {p1, v3}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result p1

    add-float/2addr p1, v1

    iget-object v3, p0, Lj6a;->d:Lzw2;

    if-eqz v3, :cond_9

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v4

    invoke-virtual {v4}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v4

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v0, v1, v2, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v3, v4, v5}, Lzw2;->g(Landroid/graphics/Paint;Landroid/graphics/RectF;)V

    :cond_9
    return-void
.end method

.method public final h0(Ljava/lang/Object;Z)V
    .locals 5

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "text"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const-string v1, "x"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_3

    check-cast v1, Ljava/lang/Double;

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    goto :goto_2

    :cond_4
    const-wide/16 v3, 0x0

    :goto_2
    const-string v1, "y"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Ljava/lang/Double;

    if-eqz v1, :cond_5

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_5
    if-nez v2, :cond_6

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_6
    iget-object p1, p0, Lj6a;->d:Lzw2;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lzw2;->m()V

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v1

    if-eqz p2, :cond_7

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_3

    :cond_7
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_3
    invoke-virtual {v1, p2}, Ldra;->i(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p2

    invoke-virtual {p2}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object p2

    double-to-float v1, v3

    invoke-static {v1}, Lcwk;->a(F)F

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lcwk;->a(F)F

    move-result v2

    invoke-virtual {p1, p2, v0, v1, v2}, Lzw2;->h(Landroid/graphics/Paint;Ljava/lang/String;FF)V

    invoke-virtual {p1}, Lzw2;->k()V

    :cond_8
    return-void
.end method

.method public final i0()V
    .locals 3

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Ldra;->i(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lj6a;->d:Lzw2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v1

    invoke-virtual {v1}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v2

    invoke-virtual {v2}, Lera;->c()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzw2;->f(Landroid/graphics/Paint;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public final j0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "style"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldra;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p1

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Ldra;->i(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method public final k0(Ljava/lang/Object;)V
    .locals 5

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "weight"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    const-string v1, "size"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ljava/lang/Double;

    if-eqz v3, :cond_3

    move-object v2, v1

    check-cast v2, Ljava/lang/Double;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_1

    :cond_4
    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    :goto_1
    const-string v3, "style"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v3, Ljava/lang/String;

    :cond_5
    const-string v3, "family"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v3, p1, Ljava/lang/String;

    if-eqz v3, :cond_6

    check-cast p1, Ljava/lang/String;

    :cond_6
    const-string p1, "bold"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ldra;->e(Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ldra;->e(Z)V

    :goto_2
    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p1

    double-to-float v0, v1

    invoke-static {v0}, Lcwk;->a(F)F

    move-result v0

    invoke-virtual {p1, v0}, Ldra;->k(F)V

    return-void
.end method

.method public final l0(Ljava/lang/Object;)V
    .locals 4

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "style"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const-string v0, "butt"

    if-nez p1, :cond_2

    move-object p1, v0

    :cond_2
    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-static {v0, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, v2

    const/4 v0, 0x1

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    const-string v3, "round"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x2

    sget-object v2, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    const-string v3, "square"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v1, v0

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Paint$Cap;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    invoke-virtual {v0}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_3
    return-void
.end method

.method public final m0(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "intervals"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ljava/util/List;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [F

    const/4 v2, 0x0

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Ljava/lang/Double;

    if-eqz v5, :cond_2

    check-cast v4, Ljava/lang/Double;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    :goto_3
    double-to-float v4, v4

    aput v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Landroid/graphics/DashPathEffect;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldra;->g(Landroid/graphics/DashPathEffect;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p1

    invoke-virtual {p1}, Ldra;->a()V

    :goto_4
    return-void
.end method

.method public final n0(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "x"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "y"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Double;

    if-eqz v5, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_4
    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {v2, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    double-to-float v1, v3

    invoke-static {v2, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lera;->d(FF)V

    return-void
.end method

.method public final o0(Ljava/lang/Object;)V
    .locals 3

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "width"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {v2, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    invoke-virtual {p1, v0}, Ldra;->h(F)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    invoke-virtual {p0}, Ld6a;->y()Lcsa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v0}, Lkqa;->f()V

    invoke-super {p0}, Ld6a;->onDestroy()V

    return-void
.end method

.method public final p0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v1

    invoke-virtual {v1, p1}, Ldra;->c(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    if-eqz p2, :cond_4

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v1, Lwba;->a:Lwba;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Error measuring text: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    const-string v2, "KCMPCanvas"

    invoke-static/range {v1 .. v6}, Lwba;->b(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    if-eqz p2, :cond_4

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    return-void
.end method

.method public final q0(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "x"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "y"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Double;

    if-eqz v5, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_4
    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {v2, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    double-to-float v1, v3

    invoke-static {v2, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lera;->e(FF)V

    return-void
.end method

.method public r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "method"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "batchDraw"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lj6a;->R(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p2, "requestDraw"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lj6a;->F0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lwba;->a:Lwba;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Error in callSync method: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "KCMPCanvas"

    invoke-static/range {v0 .. v5}, Lwba;->b(Lwba;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final r0(Ljava/lang/Object;)V
    .locals 10

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "cpx"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "cpy"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Ljava/lang/Double;

    if-eqz v6, :cond_3

    check-cast v5, Ljava/lang/Double;

    goto :goto_2

    :cond_3
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_3

    :cond_4
    move-wide v5, v3

    :goto_3
    const-string v7, "x"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v8, v7, Ljava/lang/Double;

    if-eqz v8, :cond_5

    check-cast v7, Ljava/lang/Double;

    goto :goto_4

    :cond_5
    move-object v7, v2

    :goto_4
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    goto :goto_5

    :cond_6
    move-wide v7, v3

    :goto_5
    const-string v9, "y"

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v9, p1, Ljava/lang/Double;

    if-eqz v9, :cond_7

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_7
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_8
    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {v2, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    double-to-float v1, v5

    invoke-static {v2, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    double-to-float v5, v7

    invoke-static {v2, v5}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v5

    double-to-float v3, v3

    invoke-static {v2, v3}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v2

    invoke-virtual {p1, v0, v1, v5, v2}, Lera;->f(FFFF)V

    return-void
.end method

.method public bridge synthetic s(Landroid/content/Context;Lcsa;)Lcom/kwai/kcmp/component/kwui/android/component/base/a;
    .locals 0

    check-cast p2, Lkqa;

    invoke-virtual {p0, p1, p2}, Lj6a;->O(Landroid/content/Context;Lkqa;)Lfra;

    move-result-object p1

    return-object p1
.end method

.method public final s0(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    invoke-virtual {v0}, Ldra;->d()V

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v0

    invoke-virtual {v0}, Lera;->g()V

    invoke-virtual {p0, p1}, Lj6a;->Z(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic t(Landroid/content/Context;)Lcsa;
    .locals 0

    invoke-virtual {p0, p1}, Lj6a;->P(Landroid/content/Context;)Lkqa;

    move-result-object p1

    return-object p1
.end method

.method public final t0(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "degrees"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x0

    :goto_1
    iget-object p1, p0, Lj6a;->d:Lzw2;

    if-eqz p1, :cond_3

    double-to-float v0, v0

    invoke-virtual {p1, v0}, Lzw2;->l(F)V

    :cond_3
    return-void
.end method

.method public final u0(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "x"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "y"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Double;

    if-eqz v5, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_4
    iget-object p1, p0, Lj6a;->d:Lzw2;

    if-eqz p1, :cond_5

    double-to-float v0, v0

    double-to-float v1, v3

    invoke-virtual {p1, v0, v1}, Lzw2;->n(FF)V

    :cond_5
    return-void
.end method

.method public final v0()V
    .locals 3

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Ldra;->i(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lj6a;->d:Lzw2;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v1

    invoke-virtual {v1}, Ldra;->b()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p0}, Lj6a;->V()Lera;

    move-result-object v2

    invoke-virtual {v2}, Lera;->c()Landroid/graphics/Path;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lzw2;->f(Landroid/graphics/Paint;Landroid/graphics/Path;)V

    :cond_0
    return-void
.end method

.method public final w0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "style"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    invoke-virtual {v0, p1}, Ldra;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object p1

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Ldra;->i(Landroid/graphics/Paint$Style;)V

    :cond_2
    return-void
.end method

.method public final x0(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lj6a;->U()Ldra;

    move-result-object v0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ldra;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final y0(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lj6a;->T()Lcom/google/gson/Gson;

    move-result-object v0

    if-nez p1, :cond_0

    const-string p1, "{}"

    :cond_0
    const-class v1, Lw2o;

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw2o;

    iget-object v0, p0, Lj6a;->d:Lzw2;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lw2o;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lw2o;->a()D

    move-result-wide v2

    invoke-virtual {v0, v1, v2, v3}, Lzw2;->s(Ljava/lang/String;D)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    new-instance v0, Lx2o;

    invoke-direct {v0, p1}, Lx2o;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lj6a;->T()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final z0(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p1, Ljava/util/Map;

    if-nez v0, :cond_0

    return-void

    :cond_0
    check-cast p1, Ljava/util/Map;

    const-string v0, "x"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Double;

    goto :goto_0

    :cond_1
    move-object v0, v2

    :goto_0
    const-wide/16 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_1

    :cond_2
    move-wide v0, v3

    :goto_1
    const-string v5, "y"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v5, p1, Ljava/lang/Double;

    if-eqz v5, :cond_3

    move-object v2, p1

    check-cast v2, Ljava/lang/Double;

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_4
    iget-object p1, p0, Lj6a;->d:Lzw2;

    if-eqz p1, :cond_5

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    double-to-float v0, v0

    invoke-static {v2, v0}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v0

    double-to-float v1, v3

    invoke-static {v2, v1}, Lptb;->E(Ljava/lang/Boolean;F)F

    move-result v1

    invoke-virtual {p1, v0, v1}, Lzw2;->t(FF)V

    :cond_5
    return-void
.end method
