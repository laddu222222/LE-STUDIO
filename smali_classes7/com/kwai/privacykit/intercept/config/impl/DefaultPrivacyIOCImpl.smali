.class public final Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lv2i;
.implements Lr3i;
.implements Lu3i;
.implements Lg3i;


# static fields
.field public static final a:Lndc;

.field public static final b:Lndc;

.field public static final c:Lndc;

.field public static final d:Lndc;

.field public static final e:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;

    invoke-direct {v0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;-><init>()V

    sput-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->e:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;->INSTANCE:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocAccessor$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->a:Lndc;

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocLogger$2;->INSTANCE:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocLogger$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->b:Lndc;

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocTracker$2;->INSTANCE:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocTracker$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->c:Lndc;

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocContext$2;->INSTANCE:Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl$mIocContext$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)Lh3i;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "funName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "condition"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->k()Lv2i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lv2i;->a(Ljava/lang/String;Ljava/lang/String;)Lh3i;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public b()J
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->l()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg3i;->b()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lg3i$a;->a(Lg3i;)J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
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

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->l()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lg3i;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public d()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->l()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg3i;->d()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lg3i$a;->c(Lg3i;)Z

    move-result v0

    :goto_0
    return v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->m()Lr3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lr3i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->l()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lg3i;->e()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "permission"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "function"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "condition"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->l()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lg3i;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public g(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "funName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->k()Lv2i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lv2i;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public h(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->l()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lg3i;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/Runnable;J)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "runnable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->l()Lg3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lg3i;->i(Ljava/lang/Runnable;J)V

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lg3i$a;->d(Lg3i;Ljava/lang/Runnable;J)V

    :goto_0
    return-void
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msg"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->m()Lr3i;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lr3i;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lnjc;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lnjc;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->n()Lu3i;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lu3i;->j(Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Lnjc;)V

    :cond_0
    return-void
.end method

.method public final k()Lv2i;
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv2i;

    return-object v0
.end method

.method public final l()Lg3i;
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg3i;

    return-object v0
.end method

.method public final m()Lr3i;
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr3i;

    return-object v0
.end method

.method public final n()Lu3i;
    .locals 1

    sget-object v0, Lcom/kwai/privacykit/intercept/config/impl/DefaultPrivacyIOCImpl;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lu3i;

    return-object v0
.end method
