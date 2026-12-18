.class public final Lbg6;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltq5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lwmo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmo<",
            "Lqf5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lwmo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmo<",
            "Lqf5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lwmo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwmo<",
            "Lqf5;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v6, Lug4;

    const v0, 0x3ecccccd    # 0.4f

    const/4 v1, 0x0

    const v2, 0x3f19999a    # 0.6f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v6, v0, v1, v2, v3}, Lug4;-><init>(FFFF)V

    sput-object v6, Lbg6;->a:Ltq5;

    new-instance v0, Lwmo;

    invoke-static {}, Luq5;->a()Ltq5;

    move-result-object v10

    const/16 v8, 0x78

    const/4 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lwmo;-><init>(IILtq5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lbg6;->b:Lwmo;

    new-instance v7, Lwmo;

    const/16 v1, 0x96

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    move-object v0, v7

    move-object v3, v6

    invoke-direct/range {v0 .. v5}, Lwmo;-><init>(IILtq5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lbg6;->c:Lwmo;

    new-instance v7, Lwmo;

    const/16 v1, 0x78

    move-object v0, v7

    invoke-direct/range {v0 .. v5}, Lwmo;-><init>(IILtq5;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v7, Lbg6;->d:Lwmo;

    return-void
.end method

.method public static final synthetic a()Lwmo;
    .locals 1

    sget-object v0, Lbg6;->b:Lwmo;

    return-object v0
.end method

.method public static final synthetic b()Lwmo;
    .locals 1

    sget-object v0, Lbg6;->c:Lwmo;

    return-object v0
.end method

.method public static final synthetic c()Lwmo;
    .locals 1

    sget-object v0, Lbg6;->d:Lwmo;

    return-object v0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/animation/core/Animatable;FLov9;Lov9;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p0    # Lcom/kwai/kcmp/compose/animation/core/Animatable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lov9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lov9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/animation/core/Animatable<",
            "Lqf5;",
            "*>;F",
            "Lov9;",
            "Lov9;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p3, :cond_0

    sget-object p2, Lag6;->a:Lag6;

    invoke-virtual {p2, p3}, Lag6;->a(Lov9;)Lmv0;

    move-result-object p2

    :goto_0
    move-object v2, p2

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_1

    sget-object p3, Lag6;->a:Lag6;

    invoke-virtual {p3, p2}, Lag6;->b(Lov9;)Lmv0;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    goto :goto_0

    :goto_1
    if-eqz v2, :cond_3

    invoke-static {p1}, Lqf5;->f(F)Lqf5;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v0, p0

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->f(Lcom/kwai/kcmp/compose/animation/core/Animatable;Ljava/lang/Object;Lmv0;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_3
    invoke-static {p1}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    invoke-virtual {p0, p1, p4}, Lcom/kwai/kcmp/compose/animation/core/Animatable;->s(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
