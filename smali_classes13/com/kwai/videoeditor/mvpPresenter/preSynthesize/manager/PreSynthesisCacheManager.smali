.class public final Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->a:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    sget-object p3, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager$addFile$1;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager$addFile$1;

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->a(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->d()Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;->c(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final c(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->d()Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final d()Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->b:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fileLruCache"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->d()Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;->isExist(Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public final f(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->d()Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;->a(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/manager/PreSynthesisCacheManager;->b:Lcom/kwai/videoeditor/mvpPresenter/preSynthesize/fileLru/b;

    return-void
.end method
