.class public final Lcom/kwai/videoeditor/utils/TimeLineDataUtils$isTextEquals$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$isTextEquals$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$isTextEquals$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$isTextEquals$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$isTextEquals$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$isTextEquals$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "t1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "t2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->j()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->k()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->k()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->n()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->n()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->o()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->o()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->m()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->m()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->l()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;->l()Ljava/util/List;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;

    check-cast p2, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$isTextEquals$1;->invoke(Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$f;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
