.class public final synthetic Lob7;
.super Ljava/lang/Object;

# interfaces
.implements Lygg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lob7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)V
    .locals 1

    iget-object v0, p0, Lob7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;

    check-cast p2, Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;

    invoke-static {v0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$assemblePagingList$3;->a(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel_;Lcom/kwai/videoeditor/compoundeffect/view/SpaceFooterEpoxyModel$a;Landroid/view/View;I)V

    return-void
.end method
