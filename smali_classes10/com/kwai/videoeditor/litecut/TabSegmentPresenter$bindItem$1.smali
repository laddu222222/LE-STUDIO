.class public final Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/litecut/TabSegmentPresenter;->c4(Lcom/kwai/videoeditor/utils/VH;ILcom/kwai/videoeditor/litecut/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yxcorp/gifshow/image/KwaiImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/litecut/c;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/litecut/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$1;->$item:Lcom/kwai/videoeditor/litecut/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$1;->invoke(Lcom/yxcorp/gifshow/image/KwaiImageView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yxcorp/gifshow/image/KwaiImageView;)V
    .locals 1

    const-string v0, "icon"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/litecut/TabSegmentPresenter$bindItem$1;->$item:Lcom/kwai/videoeditor/litecut/c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/litecut/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/litecut/LiteEditorUIModelKt;->e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;)V

    return-void
.end method
