.class public final enum Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ActionBarItem"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum COLLECT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum MORE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum SEARCH:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum SEARCH_EDIT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

.field public static final enum SHARE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;


# instance fields
.field public mItemIconRes:I
    .annotation build Landroidx/annotation/DrawableRes;
    .end annotation
.end field

.field public mItemStr:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    sget v1, Lcom/kwai/videoeditor/R$string;->widget_actionbar_share:I

    invoke-static {v1}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$drawable;->widget_vertical_share_icon:I

    const-string v3, "SHARE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SHARE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    new-instance v1, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    sget v2, Lcom/kwai/videoeditor/R$string;->widget_actionbar_collect:I

    invoke-static {v2}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$drawable;->widget_vertical_collect_icon:I

    const-string v5, "COLLECT"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->COLLECT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    new-instance v2, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    sget v3, Lcom/kwai/videoeditor/R$string;->widget_actionbar_more:I

    invoke-static {v3}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v3

    sget v5, Lcom/kwai/videoeditor/R$drawable;->widget_vertical_more_icon:I

    const-string v7, "MORE"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v5}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->MORE:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    new-instance v3, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    sget v5, Lcom/kwai/videoeditor/R$string;->widget_actionbar_search:I

    invoke-static {v5}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v5

    sget v7, Lcom/kwai/videoeditor/R$drawable;->widget_vertical_search_icon:I

    const-string v9, "SEARCH"

    const/4 v10, 0x3

    invoke-direct {v3, v9, v10, v5, v7}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    new-instance v5, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    sget v7, Lcom/kwai/videoeditor/R$string;->widget_actionbar_search_edit:I

    invoke-static {v7}, Lcom/yxcorp/gifshow/util/CommonUtil;->string(I)Ljava/lang/String;

    move-result-object v7

    const-string v9, "SEARCH_EDIT"

    const/4 v11, 0x4

    invoke-direct {v5, v9, v11, v7, v4}, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v5, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->SEARCH_EDIT:Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    const/4 v7, 0x5

    new-array v7, v7, [Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    aput-object v0, v7, v4

    aput-object v1, v7, v6

    aput-object v2, v7, v8

    aput-object v3, v7, v10

    aput-object v5, v7, v11

    sput-object v7, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->$VALUES:[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemStr:Ljava/lang/String;

    iput p4, p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->mItemIconRes:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->$VALUES:[Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/widget/KwaiVerticalActionBar$ActionBarItem;

    return-object v0
.end method
