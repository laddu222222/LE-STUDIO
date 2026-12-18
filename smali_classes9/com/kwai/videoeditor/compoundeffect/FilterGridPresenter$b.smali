.class public final Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->V4(ILcom/kwai/videoeditor/compoundeffect/grid/MaterialFilterEntity;)Lek6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$b;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$b;->a:Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter$b;->b:Lcom/kwai/videoeditor/compoundeffect/view/UiData;

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;->M4(Lcom/kwai/videoeditor/compoundeffect/FilterGridPresenter;Lcom/kwai/videoeditor/compoundeffect/view/UiData$d;)V

    const/4 p1, 0x1

    return p1
.end method
