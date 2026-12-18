.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$flMenuFloatWindow$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/widget/FrameLayout;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$flMenuFloatWindow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/widget/FrameLayout;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$flMenuFloatWindow$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;

    sget v1, Lcom/kwai/videoeditor/R$id;->fl_menu_float_window:I

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;->V3(Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/FloatMenuPresenter$flMenuFloatWindow$2;->invoke()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method
