.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildSubViewContainer$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->B0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/ViewGroup;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/widget/FrameLayout;",
        "TT;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$buildSubViewContainer$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildSubViewContainer$1$2;

    invoke-direct {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildSubViewContainer$1$2;-><init>()V

    sput-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildSubViewContainer$1$2;->INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$buildSubViewContainer$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/widget/FrameLayout;

    check-cast p2, Lhp8;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildSubViewContainer$1$2;->invoke(Landroid/widget/FrameLayout;Lhp8;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/widget/FrameLayout;Lhp8;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/FrameLayout;",
            "TT;)V"
        }
    .end annotation

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lo99;->getCenterX()F

    move-result v0

    const v1, 0x461c4000    # 10000.0f

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setPivotX(F)V

    invoke-interface {p2}, Lo99;->getCenterY()F

    move-result v0

    add-float/2addr v0, v1

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->setPivotY(F)V

    invoke-interface {p2}, Lo99;->getRotation()F

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setRotation(F)V

    return-void
.end method
