.class public final Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/unify/verify/model/VerifyParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/google/gson/JsonElement;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->e:I

    iput-object p2, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->f:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->c:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/sdk/unify/verify/model/VerifyParams;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/sdk/unify/verify/model/VerifyParams;

    iget-object v0, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, ""

    :goto_0
    move-object v1, v0

    iget v2, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->e:I

    iget-object v3, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->a:Lcom/google/gson/JsonElement;

    iget-object v4, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->b:Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->c:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->d:Ljava/lang/String;

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/sdk/unify/verify/model/VerifyParams;-><init>(Ljava/lang/String;ILcom/google/gson/JsonElement;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8
.end method

.method public final b(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "traceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "traceInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d(Lcom/google/gson/JsonElement;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;
    .locals 1
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "verificationBizInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->a:Lcom/google/gson/JsonElement;

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "verificationDataString"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/sdk/unify/verify/model/VerifyParams$a;->b:Ljava/lang/String;

    return-object p0
.end method
