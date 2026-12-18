.class public final Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->h4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->c4(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->Z3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->J(Ljava/lang/String;)V

    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lduo;

    iget-object v1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->Z3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lduo;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->e4()Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->Z3(Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/tabSelected/TabManagementViewModel;->H(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter$initView$2;->this$0:Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/tabSelected/TabManagementPresenter;->d4()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
