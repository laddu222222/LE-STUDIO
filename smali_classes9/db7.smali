.class public final synthetic Ldb7;
.super Ljava/lang/Object;

# interfaces
.implements Lchg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

.field public final synthetic c:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldb7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iput-object p2, p0, Ldb7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iput-object p3, p0, Ldb7;->c:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;I)V
    .locals 6

    iget-object v0, p0, Ldb7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v1, p0, Ldb7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    iget-object v2, p0, Ldb7;->c:Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;

    move-object v3, p1

    check-cast v3, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-object v4, p2

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->Y3(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;I)V

    return-void
.end method
