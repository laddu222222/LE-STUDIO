.class public final synthetic Lk1l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

.field public final synthetic b:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

.field public final synthetic d:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1l;->a:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    iput-object p2, p0, Lk1l;->b:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    iput-object p3, p0, Lk1l;->c:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iput-object p4, p0, Lk1l;->d:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lk1l;->a:Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;

    iget-object v1, p0, Lk1l;->b:Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;

    iget-object v2, p0, Lk1l;->c:Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    iget-object v3, p0, Lk1l;->d:Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/actions/SmartLensHandleUtils;->f(Lcom/kwai/videoeditor/models/smartlens/SmartLensResConfig;Lcom/kwai/videoeditor/proto/kn/SmartLensConfig;Lcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;ID)Lcom/kwai/videoeditor/proto/kn/PropertyKeyFrame;

    move-result-object p1

    return-object p1
.end method
