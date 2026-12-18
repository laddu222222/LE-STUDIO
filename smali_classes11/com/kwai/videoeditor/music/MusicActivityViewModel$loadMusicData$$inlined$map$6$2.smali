.class public final Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6;->collect(Lii7;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lii7;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MusicActivityViewModel.kt\ncom/kwai/videoeditor/music/MusicActivityViewModel\n*L\n1#1,49:1\n50#2:50\n636#3,25:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

.field public final synthetic c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;


# direct methods
.method public constructor <init>(Lii7;Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lcom/kwai/videoeditor/music/MusicActivityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;->a:Lii7;

    check-cast p1, Landroidx/paging/PagingData;

    new-instance v2, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$sourceData$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V

    invoke-static {p1, v2}, Landroidx/paging/PagingDataTransforms;->map(Landroidx/paging/PagingData;Lkotlin/jvm/functions/Function2;)Landroidx/paging/PagingData;

    move-result-object p1

    sget-object v2, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v2}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v2

    invoke-virtual {v2}, Lxg4;->D()Z

    move-result v2

    if-nez v2, :cond_3

    new-instance v2, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$data$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;->c:Lcom/kwai/videoeditor/music/MusicActivityViewModel;

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$data$1;-><init>(Lcom/kwai/videoeditor/music/MusicActivityViewModel;Lg24;)V

    invoke-static {p1, v5, v2, v3, v5}, Landroidx/paging/PagingDataTransforms;->insertSeparators$default(Landroidx/paging/PagingData;Landroidx/paging/TerminalSeparatorType;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$data$2;

    iget-object v4, p0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2;->b:Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;

    invoke-direct {v2, v4, v5}, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$6$data$2;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/music/MusicSourceType;Lg24;)V

    invoke-static {p1, v5, v2, v3, v5}, Landroidx/paging/PagingDataTransforms;->insertSeparators$default(Landroidx/paging/PagingData;Landroidx/paging/TerminalSeparatorType;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Landroidx/paging/PagingData;

    move-result-object p1

    :cond_3
    iput v3, v0, Lcom/kwai/videoeditor/music/MusicActivityViewModel$loadMusicData$$inlined$map$6$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
