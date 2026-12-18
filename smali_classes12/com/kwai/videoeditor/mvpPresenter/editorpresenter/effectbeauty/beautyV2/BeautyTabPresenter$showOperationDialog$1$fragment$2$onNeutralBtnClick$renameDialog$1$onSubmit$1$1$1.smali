.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$showOperationDialog$1$fragment$2$onNeutralBtnClick$renameDialog$1$onSubmit$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$showOperationDialog$1$fragment$2$onNeutralBtnClick$renameDialog$1$onSubmit$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Li42;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $inputText:Ljava/lang/String;

.field public final synthetic $model:Lh42;


# direct methods
.method public constructor <init>(Lh42;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$showOperationDialog$1$fragment$2$onNeutralBtnClick$renameDialog$1$onSubmit$1$1$1;->$model:Lh42;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$showOperationDialog$1$fragment$2$onNeutralBtnClick$renameDialog$1$onSubmit$1$1$1;->$inputText:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Li42;)Ljava/lang/Boolean;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Li42;->a()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$showOperationDialog$1$fragment$2$onNeutralBtnClick$renameDialog$1$onSubmit$1$1$1;->$model:Lh42;

    invoke-virtual {v1}, Lh42;->a()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$showOperationDialog$1$fragment$2$onNeutralBtnClick$renameDialog$1$onSubmit$1$1$1;->$inputText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Li42;->c(Ljava/lang/String;)V

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li42;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/effectbeauty/beautyV2/BeautyTabPresenter$showOperationDialog$1$fragment$2$onNeutralBtnClick$renameDialog$1$onSubmit$1$1$1;->invoke(Li42;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
