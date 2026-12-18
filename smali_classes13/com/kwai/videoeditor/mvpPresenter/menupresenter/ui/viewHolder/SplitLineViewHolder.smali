.class public final Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/SplitLineViewHolder;
.super Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/menupresenter/ui/viewHolder/BaseMenuViewHolder;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
