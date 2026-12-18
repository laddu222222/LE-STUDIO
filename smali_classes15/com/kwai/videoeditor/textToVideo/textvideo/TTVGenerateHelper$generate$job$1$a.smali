.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field public final synthetic b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;Lg24;)Ljava/lang/Object;
    .locals 8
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

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;->a()I

    move-result p1

    int-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->O(D)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->O(D)V

    sget-object v2, Lj2g;->a:Lj2g;

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->f(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getGenerateWayId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->g(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p1

    invoke-interface {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator;->getRenderId()Ljava/lang/String;

    move-result-object v6

    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;

    invoke-static {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;->h(Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, Lj2g;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateHelper$generate$job$1$a;->a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
