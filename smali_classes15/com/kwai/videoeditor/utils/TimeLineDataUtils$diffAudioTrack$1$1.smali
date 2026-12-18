.class public final Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1;->invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;",
        "Ljava/util/ArrayList<",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;Ljava/util/ArrayList;)Ljava/lang/Boolean;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    const-string v0, "t1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->k()Z

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->k()Z

    move-result v1

    if-eq v0, v1, :cond_0

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "highLighted"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->m()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-eq v0, v1, :cond_2

    :cond_1
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "wavePoints"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->l()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->l()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->l()Ljava/util/List;

    move-result-object v1

    const-string v2, "keyFrames"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->n()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->n()Ljava/util/List;

    move-result-object v1

    const-string v2, "labels"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->p()D

    move-result-wide v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->p()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-nez v0, :cond_5

    const/4 v0, 0x1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_6

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->p()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v2, "speed"

    invoke-direct {v0, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->j()Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->j()Lkotlin/Pair;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    new-instance p1, Lkotlin/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;->j()Lkotlin/Pair;

    move-result-object p2

    const-string v0, "fade_in_out"

    invoke-direct {p1, v0, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;

    check-cast p3, Ljava/util/ArrayList;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$diffAudioTrack$1$1;->invoke(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$a;Ljava/util/ArrayList;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
