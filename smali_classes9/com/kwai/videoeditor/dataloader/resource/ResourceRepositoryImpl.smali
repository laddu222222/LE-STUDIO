.class public final Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/dataloader/resource/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/videoeditor/dataloader/resource/a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lma9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma9<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lma9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma9<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dataloader/resource/LocalResourceSource;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;->b:Lma9;

    new-instance v0, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dataloader/resource/RemoteResourceSource;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;->c:Lma9;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lhij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhij;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;->c:Lma9;

    invoke-virtual {v0, p1, p2}, Lma9;->a(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl$getRemoteResource$1;->INSTANCE:Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl$getRemoteResource$1;

    new-instance v0, Ldij;

    invoke-direct {v0, p2}, Ldij;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "doOnError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public b(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lhij;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhij;",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/network/reponse/BaseResponse<",
            "TT;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "param"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "responseType"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dataloader/resource/ResourceRepositoryImpl;->b:Lma9;

    invoke-virtual {v0, p1, p2}, Lma9;->a(Lhij;Ljava/lang/reflect/Type;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
