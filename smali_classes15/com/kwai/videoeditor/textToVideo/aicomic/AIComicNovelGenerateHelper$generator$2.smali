.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;-><init>(Landroidx/appcompat/app/AppCompatActivity;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZLjava/lang/Long;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/IAIGenerator;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;
    .locals 10

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->C()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->q()Ljava/lang/String;

    move-result-object v0

    const-string v1, "genAllResource"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->r()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->B()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->v()Ljava/lang/String;

    move-result-object v5

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->A()Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->y()Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->z()F

    move-result v8

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->x()I

    move-result v9

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/textToVideo/aigraphic/NewAIComicNovelGenerator;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FI)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->r()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->B()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->q()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->s()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/aigraphic/AIComicNovelGeneratorV3;-><init>(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->this$0:Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper;->B()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerator;-><init>(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generator$2;->invoke()Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v0

    return-object v0
.end method
