.class public Lt85;
.super Ljava/lang/Object;


# instance fields
.field public mAlign:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alignContent"
    .end annotation
.end field

.field public mBackCancelable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closeOnClickBack"
    .end annotation
.end field

.field public mContent:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public mDimCancelable:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "closeOnClickMask"
    .end annotation
.end field

.field public mHaveDim:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showMask"
    .end annotation
.end field

.field public mNegativeText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cancelButtonText"
    .end annotation
.end field

.field public mPositiveText:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "confirmButtonText"
    .end annotation
.end field

.field public mShowNegativeButton:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showCancelButton"
    .end annotation
.end field

.field public mShowPositiveButton:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "showConfirmButton"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lt85;->mShowPositiveButton:Z

    const-string v1, "\u786e\u5b9a"

    iput-object v1, p0, Lt85;->mPositiveText:Ljava/lang/String;

    iput-boolean v0, p0, Lt85;->mShowNegativeButton:Z

    const-string v1, "\u53d6\u6d88"

    iput-object v1, p0, Lt85;->mNegativeText:Ljava/lang/String;

    iput-boolean v0, p0, Lt85;->mHaveDim:Z

    iput-boolean v0, p0, Lt85;->mDimCancelable:Z

    iput-boolean v0, p0, Lt85;->mBackCancelable:Z

    return-void
.end method
