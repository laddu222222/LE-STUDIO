.class public final synthetic Lyb7;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

.field public final synthetic b:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb7;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    iput-object p2, p0, Lyb7;->b:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 2

    iget-object v0, p0, Lyb7;->a:Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;

    iget-object v1, p0, Lyb7;->b:Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    check-cast p2, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;->W3(Lcom/kwai/videoeditor/compoundeffect/view/UiData$UiContentData;Lcom/kwai/videoeditor/widget/materialSearch/FilterMaterialSearchPagePresenter;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method
