.class public final Lba4;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# instance fields
.field public final a:Lpb4;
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

    new-instance v0, Lpb4;

    invoke-direct {v0, p1}, Lpb4;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    iput-object v0, p0, Lba4;->a:Lpb4;

    return-void
.end method

.method public static synthetic c(Lba4;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lba4;->d(Lba4;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lba4;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lba4;->a:Lpb4;

    invoke-virtual {p0}, Lpb4;->p()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 1

    iget-object v0, p0, Lba4;->a:Lpb4;

    invoke-virtual {v0}, Lpb4;->t()Z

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

    new-instance v0, Laa4;

    invoke-direct {v0, p0}, Laa4;-><init>(Lba4;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
