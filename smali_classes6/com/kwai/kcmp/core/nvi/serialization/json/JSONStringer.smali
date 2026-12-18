.class public final Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/StringBuilder;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->g()V

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->DANGLING_KEY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->j(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;)V

    return-void

    :cond_1
    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    const-string v1, "Nesting problem"

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->j(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->g()V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->g()V

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->DANGLING_KEY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->j(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NULL_OBJ:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    if-ne v0, v1, :cond_4

    :goto_0
    return-void

    :cond_4
    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    const-string v1, "Nesting problem"

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "empty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nonempty"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "closeBracket"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->i()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    move-result-object v0

    if-eq v0, p2, :cond_1

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    const-string p2, "Nesting problem"

    invoke-direct {p1, p2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    if-ne v0, p2, :cond_2

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->g()V

    :cond_2
    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final d()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v2, "]"

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->c(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    move-result-object v0

    return-object v0
.end method

.method public final e()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->NONEMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v2, "}"

    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->c(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a()V

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->m(Ljava/lang/String;)V

    return-object p0
.end method

.method public final g()V
    .locals 0

    return-void
.end method

.method public final h(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 1
    .param p1    # Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "empty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openBracket"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    const-string p2, "Nesting problem: multiple top-level roots"

    invoke-direct {p1, p2}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b()V

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p0
.end method

.method public final i()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    const-string v1, "Nesting problem"

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final j(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_ARRAY:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "["

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->h(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    move-result-object v0

    return-object v0
.end method

.method public final l()Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;->EMPTY_OBJECT:Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;

    const-string v1, "{"

    invoke-virtual {p0, v0, v1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->h(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer$Scope;Ljava/lang/String;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;

    move-result-object v0

    return-object v0
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0xd

    if-eq v3, v4, :cond_2

    const/16 v4, 0x22

    const/16 v5, 0x5c

    if-eq v3, v4, :cond_1

    const/16 v4, 0x2f

    if-eq v3, v4, :cond_1

    if-eq v3, v5, :cond_1

    packed-switch v3, :pswitch_data_0

    const/16 v4, 0x1f

    if-gt v3, v4, :cond_0

    iget-object v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\\u"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x10

    invoke-static {v6}, Lkotlin/text/CharsKt__CharJVMKt;->checkRadix(I)I

    move-result v6

    invoke-static {v3, v6}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string v6, "toString(...)"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x4

    const/16 v7, 0x30

    invoke-static {v3, v6, v7}, Lkotlin/text/StringsKt__StringsKt;->u0(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    iget-object v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_0
    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const-string v4, "\\n"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const-string v4, "\\t"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const-string v4, "\\b"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    iget-object v3, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const-string v4, "\\r"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/b;

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/b;->h(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;)V

    return-object p0

    :cond_0
    instance-of v0, p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/kcmp/core/nvi/serialization/json/c;

    invoke-virtual {p1, p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/c;->t(Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;)V

    return-object p0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b()V

    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a:Lcom/kwai/kcmp/core/nvi/serialization/json/a;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {v1, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/a;->a(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    const-string v0, "null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->m(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    :goto_0
    return-object p0

    :cond_5
    new-instance p1, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;

    const-string v0, "Nesting problem"

    invoke-direct {p1, v0}, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-string v0, "{}"

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/kcmp/core/nvi/serialization/json/JSONStringer;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_1
    return-object v0
.end method
