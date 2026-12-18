.class public final synthetic Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# static fields
.field public static final synthetic a:Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;->a:Lcom/kwai/videoeditor/models/timeline/utils/timeline/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;

    invoke-static {p1}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->d(Lcom/kwai/videoeditor/models/timeline/base/track/TimelineTrack;)Ljava/lang/Iterable;

    move-result-object p1

    return-object p1
.end method
