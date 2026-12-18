.class public final Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_ITEM_GAP:I = 0xa

.field public static final DEFAULT_LINE_NUM:I

.field public static final DEFAULT_PAGE_PADDING:I = 0x14

.field public static final DEFAULT_WH_RATE:F = 1.0f


# instance fields
.field public addHeader:Z

.field public cardColor:I

.field public cornerRadius:F

.field public emptyTips:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public emptyTipsNew:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public imageScaleType:Lvzj$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public isNeedAlpha:Z

.field public isShowErrorView:Z

.field public isShowErrorViewImage:Z

.field public isShowItemName:Z

.field public itemGapRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public itemHeight:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public itemWidth:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public lineNum:I

.field public needSearchTitle:Z

.field public pagePaddingRect:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public selectExpansionAmount:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public selectMaskColor:I

.field public titleMarquee:Z

.field public tvNameColor:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public whRate:F

.field public whSize:Landroid/util/Size;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig$Companion;

    sget-object v0, Lcom/kwai/videoeditor/utils/y;->a:Lcom/kwai/videoeditor/utils/y;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/videoeditor/utils/y;->g(Lcom/kwai/videoeditor/utils/y;ZILjava/lang/Object;)I

    move-result v0

    sput v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->DEFAULT_LINE_NUM:I

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->DEFAULT_LINE_NUM:I

    iput v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->lineNum:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isNeedAlpha:Z

    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0x14

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->pagePaddingRect:Landroid/graphics/Rect;

    new-instance v1, Landroid/graphics/Rect;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v2, v2, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->itemGapRect:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->whRate:F

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1}, Lq45;->a(F)I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->cornerRadius:F

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->needSearchTitle:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowErrorViewImage:Z

    return-void
.end method

.method public static final synthetic access$getDEFAULT_LINE_NUM$cp()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->DEFAULT_LINE_NUM:I

    return v0
.end method


# virtual methods
.method public final getAddHeader()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->addHeader:Z

    return v0
.end method

.method public final getCardColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->cardColor:I

    return v0
.end method

.method public final getCornerRadius()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->cornerRadius:F

    return v0
.end method

.method public final getEmptyTips()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->emptyTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getEmptyTipsNew()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->emptyTipsNew:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final getImageScaleType()Lvzj$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->imageScaleType:Lvzj$b;

    return-object v0
.end method

.method public final getItemGapRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->itemGapRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getItemHeight()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->itemHeight:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getItemWidth()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->itemWidth:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getLineNum()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->lineNum:I

    return v0
.end method

.method public final getNeedSearchTitle()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->needSearchTitle:Z

    return v0
.end method

.method public final getPagePaddingRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->pagePaddingRect:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getSelectExpansionAmount()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->selectExpansionAmount:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getSelectMaskColor()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->selectMaskColor:I

    return v0
.end method

.method public final getTitleMarquee()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->titleMarquee:Z

    return v0
.end method

.method public final getTvNameColor()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->tvNameColor:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getWhRate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->whRate:F

    return v0
.end method

.method public final getWhSize()Landroid/util/Size;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->whSize:Landroid/util/Size;

    return-object v0
.end method

.method public final isNeedAlpha()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isNeedAlpha:Z

    return v0
.end method

.method public final isShowErrorView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowErrorView:Z

    return v0
.end method

.method public final isShowErrorViewImage()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowErrorViewImage:Z

    return v0
.end method

.method public final isShowItemName()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowItemName:Z

    return v0
.end method

.method public final setAddHeader(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->addHeader:Z

    return-void
.end method

.method public final setCardColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->cardColor:I

    return-void
.end method

.method public final setCornerRadius(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->cornerRadius:F

    return-void
.end method

.method public final setEmptyTips(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->emptyTips:Ljava/lang/String;

    return-void
.end method

.method public final setEmptyTipsNew(Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->emptyTipsNew:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final setImageScaleType(Lvzj$b;)V
    .locals 0
    .param p1    # Lvzj$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->imageScaleType:Lvzj$b;

    return-void
.end method

.method public final setItemGapRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->itemGapRect:Landroid/graphics/Rect;

    return-void
.end method

.method public final setItemHeight(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->itemHeight:Ljava/lang/Integer;

    return-void
.end method

.method public final setItemWidth(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->itemWidth:Ljava/lang/Integer;

    return-void
.end method

.method public final setLineNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->lineNum:I

    return-void
.end method

.method public final setNeedAlpha(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isNeedAlpha:Z

    return-void
.end method

.method public final setNeedSearchTitle(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->needSearchTitle:Z

    return-void
.end method

.method public final setPagePaddingRect(Landroid/graphics/Rect;)V
    .locals 1
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->pagePaddingRect:Landroid/graphics/Rect;

    return-void
.end method

.method public final setSelectExpansionAmount(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->selectExpansionAmount:Ljava/lang/Integer;

    return-void
.end method

.method public final setSelectMaskColor(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->selectMaskColor:I

    return-void
.end method

.method public final setShowErrorView(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowErrorView:Z

    return-void
.end method

.method public final setShowErrorViewImage(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowErrorViewImage:Z

    return-void
.end method

.method public final setShowItemName(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->isShowItemName:Z

    return-void
.end method

.method public final setTitleMarquee(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->titleMarquee:Z

    return-void
.end method

.method public final setTvNameColor(Ljava/lang/Integer;)V
    .locals 0
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->tvNameColor:Ljava/lang/Integer;

    return-void
.end method

.method public final setWhRate(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->whRate:F

    return-void
.end method

.method public final setWhSize(Landroid/util/Size;)V
    .locals 0
    .param p1    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;->whSize:Landroid/util/Size;

    return-void
.end method
