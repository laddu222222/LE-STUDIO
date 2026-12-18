.class public Lvqp;
.super Lcom/kwai/videoeditor/utils/project/preprocess/a;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "\u4f7f\u7528VideoProjectPreProcessV2"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoProjectPreProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoProjectPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/VideoProjectPreProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,43:1\n1872#2,3:44\n*S KotlinDebug\n*F\n+ 1 VideoProjectPreProcess.kt\ncom/kwai/videoeditor/utils/project/preprocess/VideoProjectPreProcess\n*L\n28#1:44,3\n*E\n"
    }
.end annotation


# instance fields
.field public final k:Lcom/kwai/videoeditor/models/project/n9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/project/preprocess/a;-><init>(ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lvqp;->k:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0}, Lvqp;->r()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    sget-object p4, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lvqp;-><init>(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpModel/entity/editor/RecoveryExtraData;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    return-void
.end method


# virtual methods
.method public final q()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lvqp;->k:Lcom/kwai/videoeditor/models/project/n9;

    return-object v0
.end method

.method public r()V
    .locals 0

    const p0, 0x0

    throw p0
.end method
