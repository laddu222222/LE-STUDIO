.class public final Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/materials/v2/MaterialRequest$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/smile/gifmaker/mvps/presenter/PresenterV2;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/BasicUiPresenter;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialCropPresenter;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-class v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialActionPresenter;

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-class v2, Lcom/kwai/videoeditor/vega/materials/v2/presenter/MaterialEditTipsPresenter;

    aput-object v2, v0, v1

    invoke-static {v0}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
