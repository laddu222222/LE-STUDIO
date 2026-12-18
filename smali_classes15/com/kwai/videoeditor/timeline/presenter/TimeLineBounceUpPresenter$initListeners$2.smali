.class public final Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->r4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/timeline/common/Command;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->invoke$lambda$2$lambda$1$lambda$0(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->invoke$lambda$5$lambda$4$lambda$3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->invoke$lambda$5(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->invoke$lambda$2(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    return-void
.end method

.method public static final invoke$lambda$2(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_dialog_view_id:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getParam()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p1, Ldzn;

    invoke-direct {p1, p0, v1, v2, v0}, Ldzn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final invoke$lambda$2$lambda$1$lambda$0(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->d4(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$5(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 3

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$id;->editor_dialog_view_id:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getParam()Ljava/lang/Object;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance p1, Lezn;

    invoke-direct {p1, p0, v1, v2, v0}, Lezn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V

    invoke-virtual {v0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final invoke$lambda$5$lambda$4$lambda$3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->Z3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Z)V

    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;->X3(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;JLandroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/timeline/common/Command;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->invoke(Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/timeline/common/Command;)V
    .locals 4

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getType()Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_UP:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lnzn;->a:Lnzn;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    new-instance v3, Lgzn;

    invoke-direct {v3, v2, p1}, Lgzn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    invoke-virtual {v1, v3}, Lnzn;->d(Ljava/lang/Runnable;)Lj8c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/timeline/common/Command;->getType()Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/models/timeline/common/CommandType;->BOUNCE_RESET:Lcom/kwai/videoeditor/models/timeline/common/CommandType;

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->a:Lcom/kwai/videoeditor/timeline/message/MessageChannel;

    sget-object v1, Lnzn;->a:Lnzn;

    iget-object v2, p0, Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter$initListeners$2;->this$0:Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;

    new-instance v3, Lfzn;

    invoke-direct {v3, v2, p1}, Lfzn;-><init>(Lcom/kwai/videoeditor/timeline/presenter/TimeLineBounceUpPresenter;Lcom/kwai/videoeditor/models/timeline/common/Command;)V

    invoke-virtual {v1, v3}, Lnzn;->d(Ljava/lang/Runnable;)Lj8c;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/timeline/message/MessageChannel;->f(Lj8c;)V

    :cond_1
    :goto_0
    return-void
.end method
