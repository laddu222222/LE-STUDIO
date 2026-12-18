.class public final Ldcg$r;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->U(Locg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/functions/Function<",
        "TT;",
        "Lio/reactivex/ObservableSource<",
        "+TR;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ldcg;

.field public final synthetic b:Locg;

.field public final synthetic c:Lte5;


# direct methods
.method public constructor <init>(Ldcg;Locg;Lte5;)V
    .locals 0

    iput-object p1, p0, Ldcg$r;->a:Ldcg;

    iput-object p2, p0, Ldcg$r;->b:Locg;

    iput-object p3, p0, Ldcg$r;->c:Lte5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Locg;)Lio/reactivex/Observable;
    .locals 6
    .param p1    # Locg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Locg;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldcg$r;->b:Locg;

    iget v0, p1, Locg;->packageType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ldcg$r;->a:Ldcg;

    iget-object v1, p0, Ldcg$r;->c:Lte5;

    invoke-static {v0, p1, v1}, Ldcg;->i(Ldcg;Locg;Lte5;)Lio/reactivex/Observable;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/yoda/YodaError;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown package type "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldcg$r;->b:Locg;

    iget v1, v1, Locg;->packageType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "PARAMETER_ERROR"

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/YodaError;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    throw p1

    :cond_1
    iget-object p1, p0, Ldcg$r;->c:Lte5;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->NOT_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lte5;->b(ILjava/lang/String;)V

    :cond_2
    iget-object p1, p0, Ldcg$r;->a:Ldcg;

    iget-object v0, p0, Ldcg$r;->b:Locg;

    invoke-static {p1, v0}, Ldcg;->h(Ldcg;Locg;)Lio/reactivex/Observable;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Locg;

    invoke-virtual {p0, p1}, Ldcg$r;->a(Locg;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
