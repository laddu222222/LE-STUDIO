.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;
.super Ljava/lang/Object;


# instance fields
.field public dismissVHumanPage:Z

.field public success:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;->success:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;->dismissVHumanPage:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;-><init>(ZZ)V

    return-void
.end method


# virtual methods
.method public final getDismissVHumanPage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;->dismissVHumanPage:Z

    return v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;->success:Z

    return v0
.end method

.method public final setDismissVHumanPage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;->dismissVHumanPage:Z

    return-void
.end method

.method public final setSuccess(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VHumanApplyResult;->success:Z

    return-void
.end method
