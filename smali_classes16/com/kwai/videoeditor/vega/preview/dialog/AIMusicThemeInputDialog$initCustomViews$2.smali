.class public final Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->A2(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$2;->this$0:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog$initCustomViews$2;->this$0:Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;->u2(Lcom/kwai/videoeditor/vega/preview/dialog/AIMusicThemeInputDialog;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
