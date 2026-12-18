.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter$initStepListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;->H5()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter$initStepListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter$initStepListener$3;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 9

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter$initStepListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;->F4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;Z)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter$initStepListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->getTeleprompterString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter$initStepListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;->j4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;)Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/teleprompter/Teleprompter;->D0()V

    :cond_1
    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    new-array p1, v1, [Lkotlin/Pair;

    new-instance v1, Lkotlin/Pair;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter$initStepListener$3;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;

    invoke-static {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;->p4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/RecordEditorDialogPresenter;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toUpperCase(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "is_on"

    invoke-direct {v1, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v1, p1, v0

    invoke-static {p1}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    const-string v3, "RECORD_PROMPTER"

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method
