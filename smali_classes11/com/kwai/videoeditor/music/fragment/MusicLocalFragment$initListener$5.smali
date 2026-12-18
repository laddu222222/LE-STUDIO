.class public final Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->initListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->L0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "sourceType"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->M0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "viewModel"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->P1()V

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment$initListener$5;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;->N0(Lcom/kwai/videoeditor/music/fragment/MusicLocalFragment;)V

    :cond_2
    return-void
.end method
