.class public Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x23e9b25819cb60c4L


# instance fields
.field public mErrorMsg:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_msg"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result"
    .end annotation
.end field

.field public mValue:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;->mResult:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;->mResult:I

    iput p1, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;->mResult:I

    iput-object p2, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;->mErrorMsg:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/feature/bridges/common/beans/JsBottomSheetResult;->mValue:Ljava/lang/String;

    return-void
.end method
