.class public final Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

.field public final synthetic b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;",
            "Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/videoeditor/proto/kn/PlayletDraft;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;Lg24;)Ljava/lang/Object;
    .locals 3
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

    instance-of p2, p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$c;

    if-eqz p2, :cond_0

    sget-object p2, Lj2g;->a:Lj2g;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$c;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$c;->a()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lj2g;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    instance-of p2, p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$b;->a()I

    move-result p1

    int-to-double v0, p1

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->O(D)V

    goto/16 :goto_5

    :cond_1
    instance-of p2, p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p2

    instance-of p2, p2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    if-eqz p2, :cond_2

    sget-object p2, Lj2g;->a:Lj2g;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGeneratorV2;->p()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lj2g;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object p2

    instance-of p2, p2, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    if-eqz p2, :cond_3

    sget-object p2, Lj2g;->a:Lj2g;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->d(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Lcom/kwai/videoeditor/textToVideo/IAIGenerator;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerator;->n()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;

    invoke-static {v1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;->e(Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lj2g;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    invoke-virtual {p2, v0, v1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->O(D)V

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c$d;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    check-cast p1, Lkotlin/Pair;

    goto :goto_1

    :cond_4
    move-object p1, v0

    :goto_1
    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v0

    :goto_2
    instance-of v2, v1, Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/kwai/videoeditor/models/project/n9;

    goto :goto_3

    :cond_6
    move-object v1, v0

    :goto_3
    iput-object v1, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p2, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->d:Lkotlin/jvm/internal/Ref$ObjectRef;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    goto :goto_4

    :cond_7
    move-object p1, v0

    :goto_4
    instance-of v1, p1, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    if-eqz v1, :cond_8

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/proto/kn/PlayletDraft;

    :cond_8
    iput-object v0, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_5

    :cond_9
    iget-object p1, p0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->b:Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/dialogFragment/GenerateDialog;->r1()V

    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletGenerateHelper$generate$job$1$a;->a(Lcom/kwai/videoeditor/textToVideo/IAIGenerator$c;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
