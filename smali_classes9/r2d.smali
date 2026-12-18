.class public final synthetic Lr2d;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

.field public final synthetic c:D


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;D)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2d;->a:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    iput-object p2, p0, Lr2d;->b:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iput-wide p3, p0, Lr2d;->c:D

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lr2d;->a:Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;

    iget-object v1, p0, Lr2d;->b:Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;

    iget-wide v2, p0, Lr2d;->c:D

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/features/lyric/LyricEditUtilsKt;->d(Lcom/kwai/videoeditor/proto/kn/CompTextLayerInfoModel;Lcom/kwai/videoeditor/proto/kn/TimeRangeModel;DI)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
