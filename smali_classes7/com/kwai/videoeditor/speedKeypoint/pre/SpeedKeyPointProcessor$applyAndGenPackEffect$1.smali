.class public final Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lw11;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/SmartLensSceneType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;->invoke(DI)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(DI)V
    .locals 9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "speedKeypointResourceDownloadProgress =preProgress "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x64

    int-to-double v1, v1

    mul-double/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpeedKeyPointProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->A(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;D)V

    const/4 v0, 0x1

    if-eq p3, v0, :cond_3

    const/4 v0, 0x2

    if-eq p3, v0, :cond_2

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-eq p3, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    new-instance v0, Lr08;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Progress:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->l()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->B(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;Lr08;)V

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    new-instance v0, Lr08;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Failed:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->l()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->B(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;Lr08;)V

    goto :goto_0

    :cond_2
    iget-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    new-instance v0, Lr08;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->Cancel:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->l()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->B(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;Lr08;)V

    goto :goto_0

    :cond_3
    iget-object p3, p0, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor$applyAndGenPackEffect$1;->this$0:Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;

    new-instance v0, Lr08;

    sget-object v3, Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;->ApplyEffectSuccess:Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->l()D

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lr08;-><init>(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;DLw11;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {p3, v0}, Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;->B(Lcom/kwai/videoeditor/speedKeypoint/pre/SpeedKeyPointProcessor;Lr08;)V

    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "speed keypoint transcode progress "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
