.class public final Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic c:I

.field public final synthetic d:Lq89;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic i:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lkotlinx/coroutines/o;

.field public final synthetic k:Li44;

.field public final synthetic l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Ljava/util/concurrent/atomic/AtomicInteger;ILq89;Ljava/lang/String;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;Lkotlinx/coroutines/o;Li44;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "I",
            "Lq89;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlinx/coroutines/o;",
            "Li44;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/project/CompTextAsset;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->a:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iput-object p2, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p3, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->c:I

    iput-object p4, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->d:Lq89;

    iput-object p5, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p7, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->g:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p9, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p10, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->j:Lkotlinx/coroutines/o;

    iput-object p11, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->k:Li44;

    iput-object p12, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->l:Ljava/util/ArrayList;

    iput-object p13, p0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->m:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ky/library/recycler/deftult/e;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ky/library/recycler/deftult/e$d;

    const/4 v3, 0x1

    const-string v4, ": "

    const-string v5, "TemplateRecoveryProcessProxy"

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->a:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    invoke-static {v2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->c(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;)Z

    move-result v2

    if-nez v2, :cond_4

    check-cast v1, Lcom/ky/library/recycler/deftult/e$d;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/e$d;->e()Lvqm;

    move-result-object v1

    instance-of v2, v1, Lb3h;

    if-eqz v2, :cond_0

    check-cast v1, Lb3h;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lb3h;->a()I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget-object v6, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->doubleValue()D

    move-result-wide v6

    iget v8, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->c:I

    int-to-double v9, v8

    div-double/2addr v6, v9

    const-wide v9, 0x3fe999999999999aL    # 0.8

    mul-double/2addr v6, v9

    int-to-double v9, v1

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    div-double/2addr v9, v11

    int-to-double v11, v8

    div-double/2addr v9, v11

    const-wide v11, 0x3fc851eb851eb852L    # 0.19

    mul-double/2addr v9, v11

    add-double/2addr v6, v9

    iget-object v8, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->d:Lq89;

    const-wide v9, 0x3fefae147ae147aeL    # 0.99

    invoke-static {v9, v10, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    invoke-interface {v8, v9, v10}, Lq89;->onProgress(D)V

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "\u4e0b\u8f7d\u8fdb\u5ea6 - "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->e:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "%, \u6574\u4f53: "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    new-array v1, v3, [Ljava/lang/Object;

    const/16 v4, 0x64

    int-to-double v9, v4

    mul-double/2addr v6, v9

    invoke-static {v6, v7}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    aput-object v4, v1, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.2f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x25

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    instance-of v2, v1, Lcom/ky/library/recycler/deftult/e$c;

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v4, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v4, :cond_4

    iput-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v5, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->a:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    check-cast v1, Lcom/ky/library/recycler/deftult/e$c;

    invoke-virtual {v1}, Lcom/ky/library/recycler/deftult/e$c;->e()Lcom/ky/library/recycler/deftult/d;

    move-result-object v6

    iget-object v7, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->g:Ljava/lang/String;

    iget-object v8, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->e:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v10, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v11, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;->b(Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lcom/ky/library/recycler/deftult/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/ConcurrentHashMap;)V

    iget-object v12, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v14, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->c:I

    iget-object v15, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->a:Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;

    iget-object v1, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->j:Lkotlinx/coroutines/o;

    iget-object v2, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->k:Li44;

    iget-object v3, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->d:Lq89;

    iget-object v4, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->l:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->i:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->m:Lcom/kwai/videoeditor/models/project/n9;

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-static/range {v12 .. v21}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1;->access$invokeSuspend$lambda$6$lambda$5$checkCompletion(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;ILcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy;Lkotlinx/coroutines/o;Li44;Lq89;Ljava/util/ArrayList;Ljava/util/concurrent/ConcurrentHashMap;Lcom/kwai/videoeditor/models/project/n9;)V

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u4e0b\u8f7d\u72b6\u6001\u53d8\u66f4 - "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_2
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/ky/library/recycler/deftult/e;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/marketing/TemplateRecoveryProcessProxy$execute$1$2$3$1$job$1$1$a;->a(Lcom/ky/library/recycler/deftult/e;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
