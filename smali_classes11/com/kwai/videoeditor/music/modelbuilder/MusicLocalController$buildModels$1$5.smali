.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->buildModels(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->access$getViewModel$p(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->D0()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->access$getViewModel$p(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;->KYDownLoadLocal:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->M1(Lkotlin/Pair;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController$buildModels$1$5;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;

    invoke-static {v0}, Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;->access$getViewModel$p(Lcom/kwai/videoeditor/music/modelbuilder/MusicLocalController;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->N1(Ljava/lang/String;)V

    return-void
.end method
