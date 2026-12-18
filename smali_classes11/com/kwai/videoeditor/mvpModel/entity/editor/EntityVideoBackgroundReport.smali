.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;
.super Ljava/lang/Object;


# instance fields
.field public scaleAdsorb:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public scaleZoomBe:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "2"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;->scaleZoomBe:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;->scaleAdsorb:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getScaleAdsorb()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;->scaleAdsorb:Ljava/lang/String;

    return-object v0
.end method

.method public final getScaleZoomBe()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;->scaleZoomBe:Ljava/lang/String;

    return-object v0
.end method

.method public final setScaleAdsorb(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;->scaleAdsorb:Ljava/lang/String;

    return-void
.end method

.method public final setScaleZoomBe(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/EntityVideoBackgroundReport;->scaleZoomBe:Ljava/lang/String;

    return-void
.end method
