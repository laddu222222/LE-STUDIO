.class public final Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;
.super Ljava/lang/Object;

# interfaces
.implements Limq;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Z

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pltName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    iput p3, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->c:I

    iput-boolean p4, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->d:Z

    new-instance p1, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain$authorizeStore$2;

    invoke-direct {p1, p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain$authorizeStore$2;-><init>(Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->e:Lndc;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->f:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;-><init>(Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method

.method public static final synthetic h(Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic i(Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->d:Z

    return p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "token_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljd1;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->l()V

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "oauthCode_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljd1;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "userId_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljd1;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "keyPref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5f

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, p2}, Ljd1;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "authorize_data_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljd1;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public f(J)V
    .locals 3

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "expiresIn_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p1, p2}, Ljd1;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public g()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "authorize_data_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljd1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getToken()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "token_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljd1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "userId_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljd1;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public isValid()Z
    .locals 7

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->getToken()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->k()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->k()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    move v1, v2

    :cond_4
    return v1
.end method

.method public final j()Ljd1;
    .locals 1

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljd1;

    return-object v0
.end method

.method public k()J
    .locals 4

    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "expiresIn_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Ljd1;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()V
    .locals 4

    iget-object v0, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    const-string v2, "plt_authorize_version_"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v0, v1, v3}, Ljd1;->getInt(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->c:I

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :goto_0
    invoke-virtual {p0}, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->j()Ljd1;

    move-result-object v0

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->c:I

    invoke-interface {v0, v1, v2}, Ljd1;->putInt(Ljava/lang/String;I)V

    :cond_3
    iget-object v0, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->f:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lcom/incubation/android/component/sharekit/authorize/InternalAuthorizeKeyChain;->b:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
