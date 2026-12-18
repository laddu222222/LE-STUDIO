.class public final Lwgo;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lxgo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwgo;->a:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v0, Lxgo;

    invoke-direct {v0, p1}, Lxgo;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Lwgo;->b:Lxgo;

    return-void
.end method

.method public static synthetic c(Lwgo;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lwgo;->f(Lwgo;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lwgo;->e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final e()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final f(Lwgo;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lwgo;->b:Lxgo;

    invoke-virtual {p0}, Lxgo;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lwgo;->b:Lxgo;

    invoke-virtual {v0}, Lxgo;->b()Z

    move-result v0

    return v0
.end method

.method public b()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Lwgo;->a()Z

    move-result v0

    const-string v1, "fromCallable(...)"

    if-nez v0, :cond_0

    sget-object v0, Lvgo;->a:Lvgo;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lugo;

    invoke-direct {v0, p0}, Lugo;-><init>(Lwgo;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
