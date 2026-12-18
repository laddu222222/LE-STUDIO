.class public final Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$1;->invoke(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "menuNoticeSubject "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiCartoonMenuProcessor"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/f;->a()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string p1, "redpoint_loc"

    const-string v1, "mv_list_ai_cartoon"

    invoke-static {p1, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1c

    const/4 v7, 0x0

    const-string v1, "REDPOINT"

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor$1$1;->this$0:Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;

    sget-object v0, Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;->DOT:Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;->h(Lcom/kwai/videoeditor/naviMenu/processor/AiCartoonMenuProcessor;Lcom/kwai/videoeditor/naviMenu/viewmodel/MenuTip;)V

    return-void
.end method
