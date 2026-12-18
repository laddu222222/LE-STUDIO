.class public final Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "SMAP\nCoroutineUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt$collectInScope$1$1\n+ 2 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,48:1\n304#2,4:49\n308#2,12:55\n275#3,2:53\n*S KotlinDebug\n*F\n+ 1 MarketingVideoActivityV2.kt\ncom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2\n*L\n307#1:53,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vpUpdateFlow received vp:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " videoType:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " trackAssets:"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v1, "MarketingV2-Activity"

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->s1()Loqp;

    move-result-object p2

    invoke-virtual {p2, p1}, Loqp;->b(Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->g1(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)Landroid/view/View;

    move-result-object p2

    if-nez p2, :cond_3

    const-string p2, "playerController"

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    move-object v0, p2

    :goto_3
    const/4 p2, 0x0

    if-nez p1, :cond_4

    const/4 v2, 0x1

    goto :goto_4

    :cond_4
    move v2, p2

    :goto_4
    if-eqz v2, :cond_5

    const/4 p2, 0x4

    :cond_5
    invoke-virtual {v0, p2}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_6

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vpUpdateFlow compileProjectForPlayer start vp:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->q1()Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v0

    invoke-virtual {v0}, Luoh;->e()J

    move-result-wide v2

    const/4 v0, 0x3

    invoke-virtual {p2, v2, v3, p1, v0}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForPlayer(JLcom/kwai/videoeditor/models/project/n9;I)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "vpUpdateFlow compileProjectForPlayer done, seek+play vp:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    const-wide/16 v0, 0x0

    sget-object p2, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->r1()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->q()V

    iget-object p1, p0, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2$initPlayer$$inlined$collectInScope$1$a;->a:Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;->X0(Lcom/kwai/videoeditor/marketing/v2/MarketingVideoActivityV2;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
