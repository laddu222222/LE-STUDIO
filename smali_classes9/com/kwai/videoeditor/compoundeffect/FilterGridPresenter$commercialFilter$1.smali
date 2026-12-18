.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$commercialFilter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;-><init>(Lcom/kwai/videoeditor/proto/kn/EffectKey;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$commercialFilter$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Boolean;
    .locals 6

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$commercialFilter$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->H4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ai_filter"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getId()Ljava/lang/String;

    move-result-object v0

    sget-object v3, Lqa7;->a:Lqa7;

    invoke-virtual {v3}, Lqa7;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    instance-of v0, p1, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getUiContent()Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    instance-of v5, v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;->c()Z

    move-result p1

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;->getCategoryId()Ljava/lang/String;

    move-result-object v4

    const-string v5, "-10003"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;->getFilterEntity()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->isCommercial()Z

    move-result p1

    if-nez p1, :cond_4

    move p1, v1

    goto :goto_2

    :cond_4
    move p1, v2

    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move p1, v2

    goto :goto_4

    :cond_6
    :goto_3
    move p1, v1

    :goto_4
    if-eqz p1, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    :cond_8
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$commercialFilter$1;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
