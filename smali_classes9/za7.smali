.class public final synthetic Lza7;
.super Ljava/lang/Object;

# interfaces
.implements Lzgg;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iput-object p2, p0, Lza7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    return-void
.end method


# virtual methods
.method public final a(Lek6;Ljava/lang/Object;Landroid/view/View;I)Z
    .locals 6

    iget-object v0, p0, Lza7;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v1, p0, Lza7;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;

    move-object v3, p2

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;

    move-object v4, p3

    move v5, p4

    invoke-static/range {v0 .. v5}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->m4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;Lcom/kwai/videoeditor/compoundeffect/view/FilterContentModel_;Lcom/kwai/videoeditor/mvpPresenter/epoxymodel/HCardContentStyle1Model$a;Landroid/view/View;I)Z

    move-result p1

    return p1
.end method
