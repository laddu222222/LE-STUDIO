.class public final Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$job$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;Lg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of p2, p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;->a()I

    move-result p1

    int-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->O(D)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/aicomic/AIComicNovelGenerateHelper$generate$job$1$a;->a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
