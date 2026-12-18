.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$helper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->L4(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;)Lek6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$helper$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter;ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;)Lek6;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartlens/SmartLensListDialogPresenter$initSmartLensUI$helper$2;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/SmartLensEffectMaterialBean;)Lek6;

    move-result-object p1

    return-object p1
.end method
