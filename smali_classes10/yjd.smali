.class public final synthetic Lyjd;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;

.field public final synthetic c:Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;


# direct methods
.method public synthetic constructor <init>(ILcom/kwai/videoeditor/models/MarketingCoverCoverInfo;Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyjd;->a:I

    iput-object p2, p0, Lyjd;->b:Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;

    iput-object p3, p0, Lyjd;->c:Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lyjd;->a:I

    iget-object v1, p0, Lyjd;->b:Lcom/kwai/videoeditor/models/MarketingCoverCoverInfo;

    iget-object v2, p0, Lyjd;->c:Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/models/MarketingCoverUtils$Companion;->a(ILcom/kwai/videoeditor/models/MarketingCoverCoverInfo;Lcom/kwai/videoeditor/proto/kn/CATextAssetModel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
