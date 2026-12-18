.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$assembleListView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->J4()V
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
        "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic $styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$assembleListView$1;->$styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "itemBean"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$assembleListView$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$assembleListView$1;->$styleConfig:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;

    invoke-virtual {v0, p1, p2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter;->o5(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPageConfig;)Lcom/kwai/videoeditor/widget/materialpick/MaterialPickItemModel_;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/watermark/TextAnimationPresenter$assembleListView$1;->invoke(ILcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Lek6;

    move-result-object p1

    return-object p1
.end method
