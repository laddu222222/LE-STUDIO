.class public final Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->initialize()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/videoplayer/a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->invoke$lambda$0(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V

    return-void
.end method

.method public static final invoke$lambda$0(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->getVideoLength()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/album/widget/preview/AbsKsAlbumVideoPlayerController$SimplePreviewEventListener;->onTimeUpdate(D)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/videoplayer/a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->invoke(Lcom/kwai/videoeditor/videoplayer/a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/videoplayer/a;)V
    .locals 4

    iget-object p1, p1, Lcom/kwai/videoeditor/videoplayer/a;->a:Lcom/kwai/videoeditor/videoplayer/VideoPlayer$PlayStatus;

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/g;->a:Lcom/kwai/videoeditor/support/album/custom/g;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->e(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Landroidx/core/util/Consumer;)V

    goto :goto_0

    :pswitch_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Lz6q;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, v3}, Lz6q;-><init>(ILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->i(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    goto :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    new-instance v0, Ln7c;

    invoke-direct {v0, p1}, Ln7c;-><init>(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->e(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Landroidx/core/util/Consumer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/f;->a:Lcom/kwai/videoeditor/support/album/custom/f;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->e(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Landroidx/core/util/Consumer;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/h;->a:Lcom/kwai/videoeditor/support/album/custom/h;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->e(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Landroidx/core/util/Consumer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->i(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    goto :goto_0

    :pswitch_4
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    sget-object v0, Lcom/kwai/videoeditor/support/album/custom/i;->a:Lcom/kwai/videoeditor/support/album/custom/i;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->e(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;Landroidx/core/util/Consumer;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController$initialize$2;->this$0:Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;->h(Lcom/kwai/videoeditor/support/album/custom/KyEditorSDKPlayerController;)V

    :goto_0
    :pswitch_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
