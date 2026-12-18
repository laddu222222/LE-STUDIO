.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Area"
.end annotation


# instance fields
.field public final height:I

.field public final width:I

.field public final x:I

.field public final y:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->x:I

    iput p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->y:I

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->width:I

    iput p4, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->height:I

    return-void
.end method


# virtual methods
.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->height:I

    return v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->width:I

    return v0
.end method

.method public final getX()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->x:I

    return v0
.end method

.method public final getY()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/aiPersonalAvatar/data/AiPhotoPortrayResp$Area;->y:I

    return v0
.end method
