.class public final Lf42;
.super Ljava/lang/Object;

# interfaces
.implements Lx89;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lf42$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBeautyDeformModelUpgradeModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BeautyDeformModelUpgradeModule.kt\ncom/kwai/videoeditor/utils/projectOpen/projectUpgradeModule/BeautyDeformModelUpgradeModule\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,42:1\n1863#2:43\n1863#2,2:44\n1864#2:46\n*S KotlinDebug\n*F\n+ 1 BeautyDeformModelUpgradeModule.kt\ncom/kwai/videoeditor/utils/projectOpen/projectUpgradeModule/BeautyDeformModelUpgradeModule\n*L\n29#1:43\n30#1:44,2\n29#1:46\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lf42$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lf42$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf42;->a:Lcom/kwai/videoeditor/models/project/n9;

    return-void
.end method

.method public static synthetic c(Lf42;)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0}, Lf42;->d(Lf42;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lf42;)Ljava/lang/Boolean;
    .locals 6

    invoke-virtual {p0}, Lf42;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object p0, p0, Lf42;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/jb;->p0()Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v2

    const/16 v3, 0x2710

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-gt v5, v2, :cond_3

    if-ge v2, v3, :cond_3

    const/4 v4, 0x1

    :cond_3
    if-eqz v4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v2

    add-int/2addr v2, v3

    sub-int/2addr v2, v5

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->setMode(I)V

    goto :goto_0

    :cond_4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method


# virtual methods
.method public a()Z
    .locals 2

    iget-object v0, p0, Lf42;->a:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->K0()I

    move-result v0

    const/16 v1, 0x10

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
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

    new-instance v0, Le42;

    invoke-direct {v0, p0}, Le42;-><init>(Lf42;)V

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
