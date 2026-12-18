.class public final Ldcg$w;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcg;->W(Locg;Lte5;)Lio/reactivex/Observable;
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

.field public final synthetic b:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic c:Lte5;

.field public final synthetic d:Locg;


# direct methods
.method public constructor <init>(Ldcg;Lkotlin/jvm/internal/Ref$BooleanRef;Lte5;Locg;)V
    .locals 0

    iput-object p1, p0, Ldcg$w;->a:Ldcg;

    iput-object p2, p0, Ldcg$w;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p3, p0, Ldcg$w;->c:Lte5;

    iput-object p4, p0, Ldcg$w;->d:Locg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Ldcg$w;->b:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Ldcg$w;->c:Lte5;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->IS_PATCH:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->getErrMsg()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lte5;->b(ILjava/lang/String;)V

    :cond_0
    iget-object p1, p0, Ldcg$w;->a:Ldcg;

    iget-object v0, p0, Ldcg$w;->d:Locg;

    invoke-static {p1, v0}, Ldcg;->l(Ldcg;Locg;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Ldcg$w;->a(Ljava/io/File;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
