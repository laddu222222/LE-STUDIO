.class public final Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->i1(Landroidx/recyclerview/widget/RecyclerView;)V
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
        "Lgin;",
        "Lek6<",
        "*>;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(ILgin;)Lek6;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lgin;",
            ")",
            "Lek6<",
            "*>;"
        }
    .end annotation

    const-string v0, "model"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-static {v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;->d1(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;)Lw8f;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;-><init>(Lw8f;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Number;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;->v([Ljava/lang/Number;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lgin;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;->F(Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;

    move-result-object p1

    invoke-virtual {p2}, Lgin;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;->w(I)Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1;->this$0:Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1$1;-><init>(Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog;Lgin;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;->y(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/bottom/option/model/TextOptionEpoxyModel_;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Lgin;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/dialog/bottom/option/KYBottomOptionsDialog$iniOptions$1;->invoke(ILgin;)Lek6;

    move-result-object p1

    return-object p1
.end method
