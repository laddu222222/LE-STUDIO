.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$1;->invoke(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;I)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;I)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter$setupRecyclerView$1;->this$0:Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;

    invoke-static {v0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;->a4(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/filter/PictureAddFilterPresenter;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;I)V

    return-void
.end method
