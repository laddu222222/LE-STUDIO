.class public final Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$showFloatWindow$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$showFloatWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$showFloatWindow$1$1;->$activity:Landroid/app/Activity;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$showFloatWindow$1$1;->invoke(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->a:Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils$showFloatWindow$1$1;->$activity:Landroid/app/Activity;

    invoke-static {v0, p1, v1}, Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;->i(Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowUtils;Lcom/kwai/videoeditor/utils/floatwindow/FloatWindowResult;Landroid/app/Activity;)V

    return-void
.end method
