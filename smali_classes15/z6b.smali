.class public final Lz6b;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:La7b;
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

    iput-object p1, p0, Lz6b;->a:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v0, La7b;

    invoke-direct {v0, p1}, La7b;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Lz6b;->b:La7b;

    return-void
.end method

.method public static synthetic c()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, Lz6b;->e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic d(Lz6b;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lz6b;->f(Lz6b;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final e()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static final f(Lz6b;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lz6b;->b:La7b;

    invoke-virtual {p0}, La7b;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lz6b;->b:La7b;

    invoke-virtual {v0}, La7b;->b()Z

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

    invoke-virtual {p0}, Lz6b;->a()Z

    move-result v0

    const-string v1, "fromCallable(...)"

    if-nez v0, :cond_0

    sget-object v0, Ly6b;->a:Ly6b;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, Lx6b;

    invoke-direct {v0, p0}, Lx6b;-><init>(Lz6b;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
