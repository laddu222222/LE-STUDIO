.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->X0(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/entity/IMusicUI;ILandroid/view/View;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.music.modelbuilder.MusicItemModelBuilder$itemUseVitsClick$2"
    f = "MusicItemModelBuilder.kt"
    i = {}
    l = {
        0x47c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;-><init>(Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource;->c:Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;

    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->$entity:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    move-object v4, p1

    check-cast v4, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    const/4 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    iput v2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->label:I

    move-object v6, p0

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;->e(Lcom/kwai/videoeditor/music/datasource/HistoryMusicVitsListPageSource$Companion;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/manager/RecentlyResourceManager;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$itemUseVitsClick$2;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {p1}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->L(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    move-result-object p1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/music/MusicActivityViewModel;->G1(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
