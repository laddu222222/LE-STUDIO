.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.soundeffect.SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2"
    f = "SoundEffectEditorDialogPresenter.kt"
    i = {}
    l = {
        0x1e3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->n4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialCategory;->getCategoryId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/widget/materialpick/MaterialPicker;->B(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->t()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->t()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SoundEffectMaterialBean;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->g()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->f(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectViewModel;->g()Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/soundeffect/SoundEffectEditorDialogPresenter$initLoginListener$1$1$1$1$2;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/kwai/videoeditor/mvpModel/manager/material/CommonLikeManager;->e(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IFavourite;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    sget p1, Lcom/kwai/videoeditor/R$string;->sticker_follow_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_1

    :cond_4
    sget p1, Lcom/kwai/videoeditor/R$string;->community_collect_failed_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
