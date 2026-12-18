.class public final Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$onBind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroid/view/View;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/String;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$onBind$1;->invoke(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "menuKey"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "menu clicked: menuKey="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scheme="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewHomePageEntryCard"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter$onBind$1;->this$0:Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;->Z3(Lcom/kwai/videoeditor/homepage/presenter/newhomepage/NewHomePageEntryCardPresenter;)Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/videoeditor/homepage/presenter/HomepageEntryClickHandler;->d(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
