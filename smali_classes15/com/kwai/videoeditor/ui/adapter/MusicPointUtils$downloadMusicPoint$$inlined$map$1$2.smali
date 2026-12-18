.class public final Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 MusicPointUtils.kt\ncom/kwai/videoeditor/ui/adapter/MusicPointUtils\n*L\n1#1,49:1\n50#2:50\n162#3,8:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lii7;Ljava/util/List;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;

    iget v1, v0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;-><init>(Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;->label:I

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

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;->a:Lii7;

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Success:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    if-ne v2, v4, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->e(Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;)I

    move-result v2

    new-instance v4, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$KeyPointCheckInfo;

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;->b:Ljava/util/List;

    invoke-direct {v4, v2, v5}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$KeyPointCheckInfo;-><init>(ILjava/util/List;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2;->c:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->d()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v5, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v2, v4}, Lcom/kwai/videoeditor/utils/FileUtils;->O(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_3
    iput v3, v0, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils$downloadMusicPoint$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
