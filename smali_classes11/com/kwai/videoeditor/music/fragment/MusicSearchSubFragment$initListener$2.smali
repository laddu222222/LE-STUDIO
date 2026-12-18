.class public final Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->initListener()V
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;->invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->SearchUserLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->y0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->y0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Ljava/util/ArrayList;

    move-result-object p1

    const/4 v0, 0x1

    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->x0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lkotlin/Triple;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->A0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;Lkotlin/Triple;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment$initListener$2;->this$0:Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;->t0(Lcom/kwai/videoeditor/music/fragment/MusicSearchSubFragment;)Lcom/kwai/videoeditor/music/modelbuilder/MusicSearchController;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "controller"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {v1, p1}, Lcom/airbnb/epoxy/TypedEpoxyController;->setData(Ljava/lang/Object;)V

    return-void
.end method
