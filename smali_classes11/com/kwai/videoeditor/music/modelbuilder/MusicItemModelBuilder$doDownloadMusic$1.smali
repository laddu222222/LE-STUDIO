.class public final Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->C0(Lcom/ky/library/recycler/deftult/DownloadableModel;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/music/entity/IMusicUI;Landroid/view/View;Ljava/lang/String;ILkotlin/jvm/functions/Function0;)V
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
    c = "com.kwai.videoeditor.music.modelbuilder.MusicItemModelBuilder$doDownloadMusic$1"
    f = "MusicItemModelBuilder.kt"
    i = {}
    l = {
        0x37d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $downloadStartTs:J

.field public final synthetic $downloadedCallback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

.field public final synthetic $item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

.field public final synthetic $musicSavePath:Ljava/lang/String;

.field public final synthetic $retryCnt:I

.field public final synthetic $tabName:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;


# direct methods
.method public constructor <init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Landroid/view/View;JILkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/DownloadableModel;",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;",
            "Landroid/view/View;",
            "JI",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/kwai/videoeditor/music/entity/IMusicUI;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iput-object p3, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$view:Landroid/view/View;

    iput-wide p4, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloadStartTs:J

    iput p6, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$retryCnt:I

    iput-object p7, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$context:Landroid/content/Context;

    iput-object p9, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iput-object p10, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$musicSavePath:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$tabName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 15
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

    move-object v0, p0

    new-instance v14, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

    iget-object v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$view:Landroid/view/View;

    iget-wide v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloadStartTs:J

    iget v7, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$retryCnt:I

    iget-object v8, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$context:Landroid/content/Context;

    iget-object v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$musicSavePath:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$tabName:Ljava/lang/String;

    move-object v1, v14

    move-object/from16 v13, p2

    invoke-direct/range {v1 .. v13}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;-><init>(Lcom/ky/library/recycler/deftult/DownloadableModel;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Landroid/view/View;JILkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    move-object/from16 v1, p1

    iput-object v1, v14, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->L$0:Ljava/lang/Object;

    return-object v14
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->L$0:Ljava/lang/Object;

    move-object v15, v2

    check-cast v15, Li44;

    iget-object v2, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloader:Lcom/ky/library/recycler/deftult/DownloadableModel;

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    invoke-static {v4}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;->J(Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/ky/library/recycler/deftult/DownloadableModel;->getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v14, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;

    iget-object v5, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$view:Landroid/view/View;

    iget-wide v6, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloadStartTs:J

    iget v8, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$retryCnt:I

    iget-object v9, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$downloadedCallback:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$context:Landroid/content/Context;

    iget-object v11, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$item:Lcom/kwai/videoeditor/music/entity/IMusicUI;

    iget-object v12, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->this$0:Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;

    iget-object v13, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$musicSavePath:Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->$tabName:Ljava/lang/String;

    const/16 v16, 0x0

    move-object/from16 v17, v4

    move-object v4, v14

    move-object/from16 v18, v14

    move-object/from16 v14, v17

    invoke-direct/range {v4 .. v16}, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1$1;-><init>(Landroid/view/View;JILkotlin/jvm/functions/Function0;Landroid/content/Context;Lcom/kwai/videoeditor/music/entity/IMusicUI;Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder;Ljava/lang/String;Ljava/lang/String;Li44;Lg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/music/modelbuilder/MusicItemModelBuilder$doDownloadMusic$1;->label:I

    move-object/from16 v3, v18

    invoke-static {v2, v3, v0}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
