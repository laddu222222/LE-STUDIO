.class public final Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplatePublishResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/goldsystem/GoldTask;->v(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplatePublishResult$1;->$source:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplatePublishResult$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;)V
    .locals 10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;->getResult()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/GoldActivityInfo;->getData()Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object v0, p0, Lcom/kwai/videoeditor/goldsystem/GoldTask$getTemplatePublishResult$1;->$source:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getToast()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move v2, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_3

    const-string v2, "publish"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->s()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getToast()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->f(Lcom/kwai/videoeditor/goldsystem/GoldTask;Z)V

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getContent()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    move v0, v3

    goto :goto_3

    :cond_5
    :goto_2
    move v0, v1

    :goto_3
    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getJumpUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    move v0, v3

    goto :goto_5

    :cond_7
    :goto_4
    move v0, v1

    :goto_5
    if-nez v0, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getBtnTitle()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    move v1, v3

    :cond_9
    :goto_6
    if-nez v1, :cond_d

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-static {}, Lcom/kwai/videoeditor/utils/ActivityContext;->getInstance()Lcom/kwai/videoeditor/utils/ActivityContext;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/ActivityContext;->getActivityStack()Ljava/util/List;

    move-result-object v1

    const-string v2, "getActivityStack(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->e(Lcom/kwai/videoeditor/goldsystem/GoldTask;Ljava/util/List;)Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_a

    return-void

    :cond_a
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/EntityGoldActivity;->getJumpUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->R(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const-string v3, "GET_COIN_TOAST"

    invoke-static/range {v2 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->J(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZLlsg;ILjava/lang/Object;)V

    invoke-static {v0}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->i(Lcom/kwai/videoeditor/goldsystem/GoldTask;)V

    sget-object p1, Lxgl;->a:Lxgl;

    invoke-virtual {p1}, Lxgl;->m()Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object p1, Lcom/kwai/goldsystem/GoldSystem;->a:Lcom/kwai/goldsystem/GoldSystem;

    invoke-virtual {p1}, Lcom/kwai/goldsystem/GoldSystem;->g()Lk48;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-interface {p1}, Lk48;->clear()V

    :cond_b
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v1, Lvgl;

    invoke-direct {v1}, Lvgl;-><init>()V

    invoke-virtual {p1, v1}, Lotj;->f(Ljava/lang/Object;)V

    :cond_c
    const-string p1, ""

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->G(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->P(Ljava/lang/String;)V

    :cond_d
    :goto_7
    return-void
.end method
