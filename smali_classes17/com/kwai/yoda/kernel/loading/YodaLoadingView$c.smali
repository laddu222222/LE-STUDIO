.class public final Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/kernel/loading/YodaLoadingView;->h(Ljava/lang/String;Ldoc;Lloc;)V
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
.field public final synthetic a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

.field public final synthetic b:Lloc;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/kernel/loading/YodaLoadingView;Lloc;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->a:Lcom/kwai/yoda/kernel/loading/YodaLoadingView;

    iput-object p2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lloc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/Unit;)Lio/reactivex/Observable;
    .locals 3
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Unit;",
            ")",
            "Lio/reactivex/Observable<",
            "Lxh6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lloc;

    iget-object p1, p1, Lloc;->md5:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->s(Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    :cond_0
    sget-object p1, Lcom/kwai/yoda/kernel/loading/YodaLoading;->g:Lcom/kwai/yoda/kernel/loading/YodaLoading;

    iget-object v0, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lloc;

    iget-object v0, v0, Lloc;->resType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/kwai/yoda/kernel/loading/YodaLoading;->q(Ljava/lang/String;)Lxz1;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lxz1;->a()Lyz1;

    :cond_1
    new-instance p1, Lcom/kwai/yoda/kernel/YodaException;

    const v0, 0x1e84d

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Yoda loading not support this format - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->b:Lloc;

    iget-object v2, v2, Lloc;->resType:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lcom/kwai/yoda/kernel/YodaException;-><init>(ILjava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/yoda/kernel/loading/YodaLoadingView$c;->a(Lkotlin/Unit;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
