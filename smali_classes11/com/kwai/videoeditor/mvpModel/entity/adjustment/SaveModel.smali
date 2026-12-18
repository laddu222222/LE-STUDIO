.class public final Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;
.super Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;


# instance fields
.field public isEnable:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/PictureAdjustmentModel;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;->isEnable:Z

    return-void
.end method


# virtual methods
.method public final isEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;->isEnable:Z

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/adjustment/SaveModel;->isEnable:Z

    return-void
.end method
