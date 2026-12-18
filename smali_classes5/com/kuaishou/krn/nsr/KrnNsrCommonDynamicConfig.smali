.class public Lcom/kuaishou/krn/nsr/KrnNsrCommonDynamicConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/krn/configs/KrnNsrDynamicConfig;


# instance fields
.field public final mWindowHeight:I

.field public final mWindowWidth:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iput v1, p0, Lcom/kuaishou/krn/nsr/KrnNsrCommonDynamicConfig;->mWindowWidth:I

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrCommonDynamicConfig;->mWindowHeight:I

    return-void
.end method


# virtual methods
.method public getRootViewHeightMeasureSpecs()I
    .locals 2

    iget v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrCommonDynamicConfig;->mWindowHeight:I

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public getRootViewWidthMeasureSpecs()I
    .locals 2

    iget v0, p0, Lcom/kuaishou/krn/nsr/KrnNsrCommonDynamicConfig;->mWindowWidth:I

    const/high16 v1, -0x80000000

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    return v0
.end method

.method public getTemplateNsrDynamicData(Ljava/lang/String;Ljava/lang/String;ILcom/kuaishou/krn/configs/KrnNsrCallback;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kuaishou/krn/configs/KrnNsrCallback;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onComplete(Z)V
    .locals 0

    return-void
.end method
