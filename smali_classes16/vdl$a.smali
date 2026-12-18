.class public Lvdl$a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvdl;->c(Lcom/smile/gifshow/annotation/provider/v2/a;Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;


# direct methods
.method public constructor <init>(Lvdl;Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;)V
    .locals 0

    iput-object p2, p0, Lvdl$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;
    .locals 1

    iget-object v0, p0, Lvdl$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;

    return-object v0
.end method

.method public b(Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;)V
    .locals 1

    iget-object v0, p0, Lvdl$a;->a:Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;

    iput-object p1, v0, Lcom/kwai/videoeditor/vega/preview/presenter/SparkTabStylePresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;

    return-void
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lvdl$a;->a()Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic set(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;

    invoke-virtual {p0, p1}, Lvdl$a;->b(Lcom/kwai/videoeditor/mvpModel/entity/editor/IAssetEffectViewModel;)V

    return-void
.end method
