.class public final Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->u2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 OneStepInputGenerateDialog.kt\ncom/kwai/videoeditor/support/album/OneStepInputGenerateDialog\n*L\n1#1,48:1\n110#2,9:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$a;->a:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog$a;->a:Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;->n2(Lcom/kwai/videoeditor/support/album/OneStepInputGenerateDialog;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const-string p2, "null cannot be cast to non-null type com.kwai.videoeditor.support.album.OneStepInputTagViewAdapter"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;

    const/4 p2, 0x5

    new-array p2, p2, [Ljava/lang/String;

    const/4 v0, 0x0

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_keypoint:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x1

    sget v1, Lcom/kwai/videoeditor/R$string;->kn_cloud_effect:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x2

    sget v1, Lcom/kwai/videoeditor/R$string;->recommend_tag_movie:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x3

    sget v1, Lcom/kwai/videoeditor/R$string;->recommend_tag_emotion_quotes:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    const/4 v0, 0x4

    sget v1, Lcom/kwai/videoeditor/R$string;->recommend_tag_bro_world:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {p2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/OneStepInputTagViewAdapter;->z(Ljava/util/List;)V

    return-void
.end method
