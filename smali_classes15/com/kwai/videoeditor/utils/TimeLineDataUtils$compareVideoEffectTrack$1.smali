.class public final Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/utils/TimeLineDataUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$h;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$h;",
        ">;",
        "Ljava/util/HashMap<",
        "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
        "Ljava/util/List<",
        "+",
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;>;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1;->invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ljava/util/List;Ljava/util/List;)Ljava/util/HashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$h;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$h;",
            ">;)",
            "Ljava/util/HashMap<",
            "Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;>;"
        }
    .end annotation

    const-string v0, "l1"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "l2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->a:Lcom/kwai/videoeditor/utils/TimeLineDataUtils;

    sget-object v1, Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1$1;->INSTANCE:Lcom/kwai/videoeditor/utils/TimeLineDataUtils$compareVideoEffectTrack$1$1;

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/utils/TimeLineDataUtils;->a(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function3;)Ljava/util/HashMap;

    move-result-object p1

    return-object p1
.end method
