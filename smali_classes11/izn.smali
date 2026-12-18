.class public final synthetic Lizn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/kwai/videoeditor/models/project/VideoAsset;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;IZLcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lizn;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p2, p0, Lizn;->b:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iput p3, p0, Lizn;->c:I

    iput-boolean p4, p0, Lizn;->d:Z

    iput-object p5, p0, Lizn;->e:Lcom/kwai/videoeditor/models/project/VideoAsset;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lizn;->a:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v1, p0, Lizn;->b:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    iget v2, p0, Lizn;->c:I

    iget-boolean v3, p0, Lizn;->d:Z

    iget-object v4, p0, Lizn;->e:Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/TimeLineDataConvertUtilsV2;->c(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;IZLcom/kwai/videoeditor/models/project/VideoAsset;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
