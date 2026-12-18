.class public final Lcom/kwai/videoeditor/network/kuaishouservice/EditInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lorg/parceler/Parcel;
.end annotation


# instance fields
.field public mAllowMusicReedit:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "allowMusicReedit"
    .end annotation
.end field

.field public mEditTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "editTime"
    .end annotation
.end field

.field public mEnable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable"
    .end annotation
.end field

.field public mEspStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "espStatus"
    .end annotation
.end field

.field public mMusicTort:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "musicTort"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/EditInfo;->mEnable:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/EditInfo;->mAllowMusicReedit:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/network/kuaishouservice/EditInfo;->mMusicTort:Z

    return-void
.end method
