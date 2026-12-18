.class public final Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$6;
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
        "Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$6;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$6;->invoke(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/compoundeffect/CompoundEffectInfo;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter$initEventListener$6;->this$0:Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;->r4(Lcom/kwai/videoeditor/compoundeffect/NewEditorFilterViewDialogPresenter;)V

    return-void
.end method
