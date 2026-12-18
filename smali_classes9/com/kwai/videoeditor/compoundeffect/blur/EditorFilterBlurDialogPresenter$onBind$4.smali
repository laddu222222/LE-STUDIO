.class public final Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/states/SysState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEditorFilterBlurDialogPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EditorFilterBlurDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,287:1\n254#2,2:288\n*S KotlinDebug\n*F\n+ 1 EditorFilterBlurDialogPresenter.kt\ncom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4\n*L\n159#1:288,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/states/SysState;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;->invoke(Lcom/kwai/videoeditor/models/states/SysState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/states/SysState;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->Y3(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->f4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;Lcom/kwai/videoeditor/models/states/SysState;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$onBind$4;->this$0:Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;->a4(Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter;)Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/compoundeffect/blur/EditorFilterBlurDialogPresenter$b;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v1, 0x8

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
