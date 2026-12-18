.class public final synthetic Lrz5;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz5;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lrz5;->a:Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter$bindEvent$13$1;->a(Lcom/kwai/videoeditor/compoundeffect/EditorFilterPagingGridPresenter;J)V

    return-void
.end method
