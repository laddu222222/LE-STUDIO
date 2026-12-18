.class public final Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->b5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;->invoke(Ljava/lang/Long;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Long;)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->f4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const-string v0, "lift_slip_confirm"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->h4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const-string v0, "right_corner_confirm"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->h4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;Ljava/lang/String;)V

    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$5;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->k4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "compoundEffectViewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/CompoundEffectViewModel;->d0()Lio/reactivex/subjects/PublishSubject;

    move-result-object p1

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    return-void
.end method
