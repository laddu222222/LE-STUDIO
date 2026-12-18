.class public final Lcom/kwai/imageinspector/ImageValidityInspector;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/imageinspector/ImageValidityInspector$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nImageValidityInspector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ImageValidityInspector.kt\ncom/kwai/imageinspector/ImageValidityInspector\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,144:1\n1863#2,2:145\n37#3,2:147\n*S KotlinDebug\n*F\n+ 1 ImageValidityInspector.kt\ncom/kwai/imageinspector/ImageValidityInspector\n*L\n33#1:145,2\n41#1:147,2\n*E\n"
    }
.end annotation


# static fields
.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Lpvk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/kwai/xt/imagefilter/ImageInspector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Lcom/kwai/xt/imagefilter/FaceAttrInspector;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/imageinspector/ImageValidityInspector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/imageinspector/ImageValidityInspector$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "magic_ycnn_model_landmark"

    sput-object v0, Lcom/kwai/imageinspector/ImageValidityInspector;->e:Ljava/lang/String;

    const-string v0, "magic_ycnn_model_security_classifier"

    sput-object v0, Lcom/kwai/imageinspector/ImageValidityInspector;->f:Ljava/lang/String;

    const-string v0, "magic_ycnn_model_face_attributes"

    sput-object v0, Lcom/kwai/imageinspector/ImageValidityInspector;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lpvk;

    const/16 v1, 0x800

    invoke-direct {v0, v1, v1}, Lpvk;-><init>(II)V

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->a:Lpvk;

    sget-object v0, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;->b:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$a;

    invoke-virtual {v0}, Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess$a;->a()Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->b:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/imageinspector/model/InspectResultData;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/imageinspector/model/InspectResultData;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/imageinspector/ImageValidityInspector;Landroid/graphics/Bitmap;Lio/reactivex/ObservableEmitter;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/imageinspector/ImageValidityInspector;->q(Lcom/kwai/imageinspector/ImageValidityInspector;Landroid/graphics/Bitmap;Lio/reactivex/ObservableEmitter;)V

    return-void
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/imageinspector/ImageValidityInspector;I)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->h(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/imageinspector/ImageValidityInspector;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)Lio/reactivex/Observable;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector;->p(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/imageinspector/ImageValidityInspector;)Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;
    .locals 0

    iget-object p0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->b:Lcom/kwai/imageinspector/processor/CheckImageSecurityProcess;

    return-object p0
.end method

.method public static final l(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final q(Lcom/kwai/imageinspector/ImageValidityInspector;Landroid/graphics/Bitmap;Lio/reactivex/ObservableEmitter;)V
    .locals 1

    const-string v0, "emitter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageValidityInspector;->j()Lcom/kwai/xt/imagefilter/FaceAttrInspector;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->inspectImage(Landroid/graphics/Bitmap;)I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/imageinspector/ImageValidityInspector;->m()Lcom/kwai/xt/imagefilter/ImageInspector;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/xt/imagefilter/ImageInspector;->inspectImage(Landroid/graphics/Bitmap;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, p0}, Lio/reactivex/Emitter;->onNext(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p2}, Lio/reactivex/Emitter;->onComplete()V

    return-void
.end method

.method public static final r(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lio/reactivex/ObservableSource;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lio/reactivex/ObservableSource;

    return-object p0
.end method

.method public static final s(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/imageinspector/model/InspectResultData;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/imageinspector/model/InspectResultData;

    return-object p0
.end method


# virtual methods
.method public final h(I)I
    .locals 1
    .annotation runtime Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectStatus;
    .end annotation

    if-eqz p1, :cond_1

    const/16 v0, 0x64

    if-eq p1, v0, :cond_0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x3

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_1
    const/16 p1, 0xa

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x9

    goto :goto_0

    :pswitch_3
    const/16 p1, 0x8

    goto :goto_0

    :pswitch_4
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x6

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x5

    goto :goto_0

    :cond_0
    const/16 p1, 0xb

    goto :goto_0

    :cond_1
    const/4 p1, 0x2

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/kwai/imageinspector/ImageValidityInspector;->e:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/imageinspector/ImageValidityInspector;->f:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/imageinspector/ImageValidityInspector;->g:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lsg9;->a:Lsg9$a;

    invoke-virtual {v1}, Lsg9$a;->a()Lsg9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lsg9;->getCheckYcnnModelListObservable(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "just(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    return-object p1
.end method

.method public final j()Lcom/kwai/xt/imagefilter/FaceAttrInspector;
    .locals 4

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->d:Lcom/kwai/xt/imagefilter/FaceAttrInspector;

    if-nez v0, :cond_4

    sget-object v0, Lsg9;->a:Lsg9$a;

    invoke-virtual {v0}, Lsg9$a;->a()Lsg9;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/imageinspector/ImageValidityInspector;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Lsg9;->getModelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v0}, Lsg9$a;->a()Lsg9;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/kwai/imageinspector/ImageValidityInspector;->g:Ljava/lang/String;

    invoke-interface {v0, v3}, Lsg9;->getModelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    new-instance v0, Lcom/kwai/xt/imagefilter/FaceAttrInspector;

    invoke-direct {v0, v1, v2}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->d:Lcom/kwai/xt/imagefilter/FaceAttrInspector;

    :cond_4
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->d:Lcom/kwai/xt/imagefilter/FaceAttrInspector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final k(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imageinspector/model/InspectResultData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/imageinspector/ImageValidityInspector;->i(Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector$getImageInspectObservable$1;-><init>(Lcom/kwai/imageinspector/ImageValidityInspector;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V

    new-instance p1, Ldn9;

    invoke-direct {p1, v0}, Ldn9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "flatMap(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m()Lcom/kwai/xt/imagefilter/ImageInspector;
    .locals 4

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->c:Lcom/kwai/xt/imagefilter/ImageInspector;

    if-nez v0, :cond_4

    new-instance v0, Lcom/kwai/xt/imagefilter/ImageInspector;

    invoke-direct {v0}, Lcom/kwai/xt/imagefilter/ImageInspector;-><init>()V

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->c:Lcom/kwai/xt/imagefilter/ImageInspector;

    sget-object v0, Lsg9;->a:Lsg9$a;

    invoke-virtual {v0}, Lsg9$a;->a()Lsg9;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_0

    sget-object v3, Lcom/kwai/imageinspector/ImageValidityInspector;->e:Ljava/lang/String;

    invoke-interface {v1, v3}, Lsg9;->getModelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v2

    :cond_1
    invoke-virtual {v0}, Lsg9$a;->a()Lsg9;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, Lcom/kwai/imageinspector/ImageValidityInspector;->f:Ljava/lang/String;

    invoke-interface {v0, v3}, Lsg9;->getModelPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->c:Lcom/kwai/xt/imagefilter/ImageInspector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/xt/imagefilter/ImageInspector;->setModelsPath(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->c:Lcom/kwai/xt/imagefilter/ImageInspector;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final n(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/kwai/imageinspector/model/InspectResultData;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/imageinspector/ImageValidityInspector;->o(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Observable;->toList()Lio/reactivex/Single;

    move-result-object p1

    invoke-virtual {p1}, Lio/reactivex/Single;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "toObservable(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final o(Ljava/util/List;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ">;",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imageinspector/model/InspectResultData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getType()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getCheckStatus()I

    move-result v3

    if-ne v3, v4, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    if-ne v3, v4, :cond_2

    move v2, v4

    :cond_2
    if-eqz v2, :cond_0

    invoke-virtual {p0, v1, p2}, Lcom/kwai/imageinspector/ImageValidityInspector;->k(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;Landroidx/lifecycle/LifecycleOwner;)Lio/reactivex/Observable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-array p1, v2, [Lio/reactivex/Observable;

    invoke-interface {v0, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/reactivex/Observable;

    array-length p2, p1

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lio/reactivex/ObservableSource;

    invoke-static {p1}, Lio/reactivex/Observable;->concatArrayDelayError([Lio/reactivex/ObservableSource;)Lio/reactivex/Observable;

    move-result-object p1

    const-string p2, "concatArrayDelayError(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final p(Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/imageinspector/model/InspectResultData;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;->getPicturePath()Ljava/lang/String;

    move-result-object v0

    const-string v1, "error(...)"

    if-nez v0, :cond_0

    new-instance p1, Ljava/lang/Exception;

    const-string v0, "picturePath is null"

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_0
    iget-object v2, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->a:Lpvk;

    invoke-virtual {v2}, Lpvk;->b()I

    move-result v2

    iget-object v3, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->a:Lpvk;

    invoke-virtual {v3}, Lpvk;->a()I

    move-result v3

    const/4 v4, 0x1

    invoke-static {v0, v2, v3, v4}, Lcom/kwai/libjepg/TJUtils;->decompressBitmap(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2}, Lha2;->s(Landroid/graphics/Bitmap;)Z

    move-result v3

    if-nez v3, :cond_1

    new-instance p1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "decodeBitmap failed from "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    new-instance v1, Lan9;

    invoke-direct {v1, p0, v2}, Lan9;-><init>(Lcom/kwai/imageinspector/ImageValidityInspector;Landroid/graphics/Bitmap;)V

    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/ObservableOnSubscribe;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;

    invoke-direct {v2, p0, v0}, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$2;-><init>(Lcom/kwai/imageinspector/ImageValidityInspector;Ljava/lang/String;)V

    new-instance v0, Lbn9;

    invoke-direct {v0, v2}, Lbn9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;

    invoke-direct {v1, p0, p1}, Lcom/kwai/imageinspector/ImageValidityInspector$getInspectObservable$3;-><init>(Lcom/kwai/imageinspector/ImageValidityInspector;Lcom/kwai/videoeditor/mvpModel/entity/imageinspector/ImageInspectItem;)V

    new-instance p1, Lcn9;

    invoke-direct {p1, v1}, Lcn9;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v0, "map(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final t()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->c:Lcom/kwai/xt/imagefilter/ImageInspector;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/xt/imagefilter/ImageInspector;->release()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->c:Lcom/kwai/xt/imagefilter/ImageInspector;

    iget-object v1, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->d:Lcom/kwai/xt/imagefilter/FaceAttrInspector;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/xt/imagefilter/FaceAttrInspector;->release()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/imageinspector/ImageValidityInspector;->d:Lcom/kwai/xt/imagefilter/FaceAttrInspector;

    return-void
.end method
