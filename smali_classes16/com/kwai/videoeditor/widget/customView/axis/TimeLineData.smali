.class public final Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$b;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$c;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$d;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$e;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$TrackEffectType;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$h;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;,
        Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$i;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTimeLineData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TimeLineData.kt\ncom/kwai/videoeditor/widget/customView/axis/TimeLineData\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,355:1\n295#2,2:356\n*S KotlinDebug\n*F\n+ 1 TimeLineData.kt\ncom/kwai/videoeditor/widget/customView/axis/TimeLineData\n*L\n139#1:356,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "TimeLineData"

    sput-object v0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoTrack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()D
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v1, "iterator(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "next(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->c()D

    move-result-wide v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;->g()D

    move-result-wide v6

    sub-double/2addr v4, v6

    add-double/2addr v1, v4

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final d()V
    .locals 6

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->b()D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-string v3, "iterator(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "next(...)"

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;

    invoke-virtual {p0, v4, v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->e(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;D)V

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$e;

    invoke-virtual {p0, v3, v0, v1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->e(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;D)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final e(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;D)V
    .locals 6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->g()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Start time should not less than 0: "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->g()D

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->i(D)V

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c()D

    move-result-wide v0

    cmpl-double v0, v0, p2

    if-lez v0, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->h(D)V

    :cond_1
    return-void
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/VideoCover;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoCover;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final g(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "exception on TimeLineData-->setPlayTime(), playTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    sget-object v0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;->e:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
