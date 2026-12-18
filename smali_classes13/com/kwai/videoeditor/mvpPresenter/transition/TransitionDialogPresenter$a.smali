.class public final Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$Companion\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1597:1\n1557#2:1598\n1628#2,3:1599\n*S KotlinDebug\n*F\n+ 1 TransitionDialogPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$Companion\n*L\n184#1:1598\n184#1:1599,3\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpPresenter/transition/TransitionDialogPresenter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/project/r6;->b0(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;)Lcom/kwai/videoeditor/proto/kn/CurveSpeed;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/TransitionCurveSpeedData;->getCurvePoints()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/SpeedPointData;

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getX()D

    move-result-wide v3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/SpeedPointData;->getY()D

    move-result-wide v5

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v2, v10

    invoke-direct/range {v2 .. v9}, Lcom/kwai/videoeditor/proto/kn/SpeedPoint;-><init>(DDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :cond_1
    move-object v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    new-instance p1, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;

    const/4 v2, 0x1

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/proto/kn/CurveSpeed;-><init>(ILjava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method
