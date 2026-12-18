.class public final Lcom/kwai/imageinspector/processor/AiStudioProcess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/processor/AiStudioProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiStudioProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiStudioProcess.kt\ncom/kwai/imageinspector/processor/AiStudioProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,93:1\n1863#2,2:94\n*S KotlinDebug\n*F\n+ 1 AiStudioProcess.kt\ncom/kwai/imageinspector/processor/AiStudioProcess\n*L\n58#1:94,2\n*E\n"
    }
.end annotation


# static fields
.field public static final b:Lcom/kwai/imageinspector/processor/AiStudioProcess$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public a:Lcom/kwai/upload/ImageUploadKit;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imageinspector/processor/AiStudioProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imageinspector/processor/AiStudioProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/imageinspector/processor/AiStudioProcess;->b:Lcom/kwai/imageinspector/processor/AiStudioProcess$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/upload/ImageUploadKit;

    sget-object v1, Lmd9;->a:Lmd9$a;

    invoke-virtual {v1}, Lmd9$a;->a()Lmd9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmd9;->isStageEvn()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-direct {v0, v1}, Lcom/kwai/upload/ImageUploadKit;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/imageinspector/processor/AiStudioProcess;->a:Lcom/kwai/upload/ImageUploadKit;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/processor/AiStudioProcess;->f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/processor/AiStudioProcess;->i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/processor/AiStudioProcess;->h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/imageinspector/processor/AiStudioProcess;)Lcom/kwai/upload/ImageUploadKit;
    .locals 0

    iget-object p0, p0, Lcom/kwai/imageinspector/processor/AiStudioProcess;->a:Lcom/kwai/upload/ImageUploadKit;

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final h(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final i(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/util/List;Ljava/lang/String;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imageinspector/net/param/SubmitResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "images"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/processor/AiStudioProcess;->g(Ljava/util/List;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {}, Lluj;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/kwai/imageinspector/processor/AiStudioProcess$getCreateAiStudioTaskObservable$1;

    invoke-direct {v0, p2}, Lcom/kwai/imageinspector/processor/AiStudioProcess$getCreateAiStudioTaskObservable$1;-><init>(Ljava/lang/String;)V

    new-instance p2, Lef0;

    invoke-direct {p2, v0}, Lef0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "flatMap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(Ljava/util/List;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/upload/model/MultiUploadResult;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "empty(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/yxcorp/utility/io/FileUtils;->isPngFile(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, ".png"

    goto :goto_1

    :cond_1
    const-string v2, ".jpg"

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/kwai/videoeditor/UploadTokenUtils;->a:Lcom/kwai/videoeditor/UploadTokenUtils;

    const-string v2, "/rest/n/kmovie/app/ai/camera/getTokens"

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/UploadTokenUtils;->i(Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v2

    const-class v3, La8;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8;

    new-instance v3, Lcom/kwai/imageinspector/net/param/GetTokenBody;

    invoke-direct {v3, v0}, Lcom/kwai/imageinspector/net/param/GetTokenBody;-><init>(Ljava/util/List;)V

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v4}, La8$a;->c(La8;Lcom/kwai/imageinspector/net/param/GetTokenBody;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/UploadTokenUtils;->k(Lio/reactivex/Observable;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/imageinspector/processor/AiStudioProcess$getUploadImagesObservable$2;->INSTANCE:Lcom/kwai/imageinspector/processor/AiStudioProcess$getUploadImagesObservable$2;

    new-instance v2, Ldf0;

    invoke-direct {v2, v1}, Ldf0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnError(Lio/reactivex/functions/Consumer;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/imageinspector/processor/AiStudioProcess$getUploadImagesObservable$3;

    invoke-direct {v1, p1, p0}, Lcom/kwai/imageinspector/processor/AiStudioProcess$getUploadImagesObservable$3;-><init>(Ljava/util/List;Lcom/kwai/imageinspector/processor/AiStudioProcess;)V

    new-instance p1, Lff0;

    invoke-direct {p1, v1}, Lff0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "flatMap(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/imageinspector/processor/AiStudioProcess;->a:Lcom/kwai/upload/ImageUploadKit;

    invoke-virtual {v0}, Lcom/kwai/upload/ImageUploadKit;->w()V

    return-void
.end method

.method public final k(Ltvo;)V
    .locals 1
    .param p1    # Ltvo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/imageinspector/processor/AiStudioProcess;->a:Lcom/kwai/upload/ImageUploadKit;

    invoke-virtual {v0, p1}, Lcom/kwai/upload/ImageUploadKit;->x(Ltvo;)V

    return-void
.end method
