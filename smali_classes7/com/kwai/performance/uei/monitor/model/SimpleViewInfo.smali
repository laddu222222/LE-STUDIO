.class public Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
.super Len;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final FIELD_CHILDREN:Ljava/lang/String; = "children"

.field public static final FIELD_HEIGHT:Ljava/lang/String; = "height"

.field public static FIELD_LIST:[Ljava/lang/reflect/Field; = null

.field public static final FIELD_PARENT:Ljava/lang/String; = "parent"

.field public static final FIELD_VISIBLE:Ljava/lang/String; = "visible"

.field public static final FIELD_WIDTH:Ljava/lang/String; = "width"

.field public static final FIELD_X:Ljava/lang/String; = "x"

.field public static final FIELD_Y:Ljava/lang/String; = "y"


# instance fields
.field public children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Len;",
            ">;"
        }
    .end annotation
.end field

.field public fullName:Ljava/lang/String;

.field public height:I

.field public idName:Ljava/lang/String;

.field public idShortName:Ljava/lang/String;

.field public isTarget:Ljava/lang/Boolean;

.field public name:Ljava/lang/String;

.field public parent:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .annotation runtime Lcom/google/gson/annotations/Expose;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public visible:I

.field public width:I

.field public x:I

.field public y:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->FIELD_LIST:[Ljava/lang/reflect/Field;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Len;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Len;-><init>()V

    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;Z)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Len;-><init>()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;ZLandroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Len;-><init>()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;Z)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    return-void
.end method


# virtual methods
.method public build(Landroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;Z)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    move-result-object p1

    return-object p1
.end method

.method public final build(Landroid/view/View;Z)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    move-result-object p1

    return-object p1
.end method

.method public final build(Landroid/view/View;ZLandroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->build(Landroid/view/View;ZLandroid/view/View;Z)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    move-result-object p1

    return-object p1
.end method

.method public final build(Landroid/view/View;ZLandroid/view/View;Z)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 0

    invoke-virtual {p0, p1, p3}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1, p3, p4}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->onBuildChildInfo(Landroid/view/View;Landroid/view/View;Z)V

    :cond_0
    return-object p0
.end method

.method public initViewType()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->fullName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->getViewTypeByName(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/uei/monitor/model/ViewTypeInfo;->viewType:Ljava/lang/String;

    return-void
.end method

.method public keyInfo()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->y:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->width:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->height:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public newInstance(Landroid/view/View;Landroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;
    .locals 2

    new-instance v0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p2}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;-><init>(Landroid/view/View;ZLandroid/view/View;)V

    return-object v0
.end method

.method public final onBuildChildInfo(Landroid/view/View;Landroid/view/View;Z)V
    .locals 5

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p3, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v4

    mul-int/2addr v3, v4

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    instance-of v3, v2, Landroid/view/ViewStub;

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    move-object v3, v2

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "android.widget"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v3

    if-nez v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v2, p2}, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->newInstance(Landroid/view/View;Landroid/view/View;)Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    move-result-object v2

    iput-object p0, v2, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->parent:Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;

    iget-object v3, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->children:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_8
    return-void
.end method

.method public onBuildViewInfo(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    if-eqz p2, :cond_0

    if-ne p1, p2, :cond_0

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->isTarget:Ljava/lang/Boolean;

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "NULL"

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->fullName:Ljava/lang/String;

    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->name:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->fullName:Ljava/lang/String;

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->H(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p2

    iget v0, p2, Landroid/graphics/Rect;->left:I

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->x:I

    iget v0, p2, Landroid/graphics/Rect;->top:I

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->y:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v0

    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->width:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    iput p2, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->height:I

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p2

    iput p2, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->visible:I

    invoke-static {p1}, Lcom/kwai/performance/uei/monitor/ViewUtils;->x(Landroid/view/View;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idName:Ljava/lang/String;

    const-string p2, "/"

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    aget-object p1, p1, p2

    iput-object p1, p0, Lcom/kwai/performance/uei/monitor/model/SimpleViewInfo;->idShortName:Ljava/lang/String;

    return-void
.end method
