.class public final Lwf4;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwf4;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwf4;

    invoke-direct {v0}, Lwf4;-><init>()V

    sput-object v0, Lwf4;->a:Lwf4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/kwai/videoeditor/support/crop/cropratio/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwf4$a;

    invoke-direct {v1, v0}, Lwf4$a;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/support/crop/cropratio/DefaultCropRatioAdapter;->B(Lpr8;)V

    return-object v0
.end method

.method public final b(Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;)Lio/reactivex/Observable;
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;",
            ")",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->create()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lwf4$b;

    invoke-direct {v1, v0}, Lwf4$b;-><init>(Lio/reactivex/subjects/PublishSubject;)V

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/DegreeMarkScrollView;->setScrollListener(Lnb9;)V

    return-object v0
.end method
