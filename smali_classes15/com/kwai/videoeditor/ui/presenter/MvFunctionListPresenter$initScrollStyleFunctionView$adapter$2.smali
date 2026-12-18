.class public final Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->e4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lcom/kwai/videoeditor/naviMenu/viewmodel/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$2;->invoke(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lcom/kwai/videoeditor/naviMenu/viewmodel/a;)V
    .locals 2

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menu"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->X3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;

    move-result-object v0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuViewModel;->Q(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/naviMenu/viewmodel/a;->g()Ljava/lang/String;

    move-result-object p1

    const-string p2, "image_matting"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter$initScrollStyleFunctionView$adapter$2;->this$0:Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;->Y3(Lcom/kwai/videoeditor/ui/presenter/MvFunctionListPresenter;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    const/4 p2, 0x3

    const-string v0, "BUDDY_MATTING_SP_KEY"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mmkv/MMKV;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    :cond_0
    return-void
.end method
