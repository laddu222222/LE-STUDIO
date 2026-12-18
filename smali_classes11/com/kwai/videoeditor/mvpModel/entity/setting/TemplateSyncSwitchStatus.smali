.class public final Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final result:I

.field public final status:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;->result:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;->status:I

    return-void
.end method


# virtual methods
.method public final getResult()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;->result:I

    return v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/setting/TemplateSyncSwitchStatus;->status:I

    return v0
.end method
