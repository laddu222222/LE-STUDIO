.class public Lcom/facebook/react/views/nsr/uimanager/UINsrBundleUIInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mNodeList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/views/nsr/uimanager/NsrNode;",
            ">;"
        }
    .end annotation
.end field

.field public mRootMeasureHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rmh"
    .end annotation
.end field

.field public mRootMeasureWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rmw"
    .end annotation
.end field

.field public mVersionCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "vc"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
