.class public final synthetic Llb7;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

.field public final synthetic c:I

.field public final synthetic d:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llb7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iput-object p2, p0, Llb7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iput p3, p0, Llb7;->c:I

    iput-object p4, p0, Llb7;->d:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 8

    iget-object v0, p0, Llb7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v1, p0, Llb7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iget v2, p0, Llb7;->c:I

    iget-object v3, p0, Llb7;->d:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-object v5, p2

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    move-object v6, p3

    move v7, p4

    invoke-static/range {v0 .. v7}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->W3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)V

    return-void
.end method
