.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction;->c(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/yxcorp/gifshow/image/KwaiImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $itemSize:I

.field public final synthetic $mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic $requestListener:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$a;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$a;Lcom/yxcorp/gifshow/image/KwaiImageView;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$requestListener:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$itemSize:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/MvDraft;)V
    .locals 7

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getExportUrl()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-static {p1}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v1, p1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$requestListener:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$a;

    invoke-interface {p1, v0}, Lhnc;->k(Lifj;)Lhnc;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$itemSize:I

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    goto :goto_3

    :cond_3
    sget-object p1, Ldr7;->h:Ldr7$a;

    const v0, 0x7f081575

    invoke-virtual {p1, v0}, Ldr7$a;->a(I)Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->l()Lhnc;

    move-result-object p1

    invoke-interface {p1}, Lhnc;->n()Lhnc;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$mVideoCover:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iget v2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewholder/MvCoverUpdateAction$updateMvVideoCover$2;->$itemSize:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lhnc$a;->d(Lhnc;Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IZILjava/lang/Object;)V

    :goto_3
    return-void
.end method
