.class public final Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$awaitLaidOut$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt;->a(Landroid/view/View;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $listener:Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$a;

.field public final synthetic $this_awaitLaidOut:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$awaitLaidOut$2$1;->$this_awaitLaidOut:Landroid/view/View;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$awaitLaidOut$2$1;->$listener:Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$awaitLaidOut$2$1;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$awaitLaidOut$2$1;->$this_awaitLaidOut:Landroid/view/View;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$awaitLaidOut$2$1;->$listener:Lcom/kwai/videoeditor/export/newExport/base/ui/dependency/ViewExtKt$a;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method
