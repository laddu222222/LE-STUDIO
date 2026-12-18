.class public abstract Lcom/kwai/imageinspector/ImageInspectContact$Presenter;
.super Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;


# direct methods
.method public constructor <init>(Ldu1;)V
    .locals 1
    .param p1    # Ldu1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "listView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/fragment/mvp/BaseListPresenter;-><init>(Ldu1;)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/imageinspector/ImageInspectContact$Presenter;IIZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/imageinspector/ImageInspectContact$Presenter;->n(IIZ)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: openAlbum"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract n(IIZ)V
.end method
