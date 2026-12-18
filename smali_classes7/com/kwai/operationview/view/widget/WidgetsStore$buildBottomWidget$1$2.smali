.class public final Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/operationview/view/widget/WidgetsStore;->M(Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function3;Lcom/kwai/operationview/model/a;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/operationview/model/a$a<",
        "TT;>;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$2;

    invoke-direct {v0}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$2;-><init>()V

    sput-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$2;->INSTANCE:Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/operationview/model/a$a;)Ljava/lang/Boolean;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/operationview/model/a$a<",
            "TT;>;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/operationview/model/a$a;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo99;

    invoke-interface {p1}, Lo99;->getWidth()F

    move-result p1

    const/16 v0, 0x32

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/operationview/model/a$a;

    invoke-virtual {p0, p1}, Lcom/kwai/operationview/view/widget/WidgetsStore$buildBottomWidget$1$2;->invoke(Lcom/kwai/operationview/model/a$a;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
