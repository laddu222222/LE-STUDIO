.class public final Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;

# interfaces
.implements Lii7;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1;->collect(Lii7;Lg24;)Ljava/lang/Object;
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
        "SMAP\nEmitters.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt$unsafeTransform$1$1\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 StentorRequestHelper.kt\ncom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1\n*L\n1#1,49:1\n50#2:50\n43#3,9:51\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lii7;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lii7;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    iput-object p2, p0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->b:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;

    iget v3, v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->a:Lii7;

    move-object/from16 v4, p1

    check-cast v4, Lguk;

    invoke-virtual {v4}, Lguk;->e()Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v6, Luyb;->a:Luyb$a;

    const-string v7, "StentorRequestHelper"

    const-string v8, "isFinish"

    invoke-virtual {v6, v7, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    sget-object v6, Luyb;->a:Luyb$a;

    invoke-static {}, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper;->a()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "isFinish:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lguk;->e()Z

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v9, " data:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lguk;->c()Lfsl;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lfsl;->d()[B

    move-result-object v9

    if-eqz v9, :cond_4

    array-length v9, v9

    invoke-static {v9}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :cond_4
    move-object v9, v10

    :goto_1
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v9, 0x20

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lguk;->c()Lfsl;

    move-result-object v9

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Lfsl;->e()Z

    move-result v9

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v10

    :cond_5
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_6

    invoke-interface {v6, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4}, Lguk;->e()Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v4, Lcom/kwai/library/common/a;

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v13, 0x0

    const-string v7, "FINISH"

    move-object v6, v4

    invoke-direct/range {v6 .. v13}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_2

    :cond_7
    new-instance v4, Lcom/kwai/library/common/a;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf

    const/16 v21, 0x0

    move-object v14, v4

    invoke-direct/range {v14 .. v21}, Lcom/kwai/library/common/a;-><init>(Ljava/lang/Object;Lcom/kwai/library/common/SingleCommonErrorInfo;DLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_2
    iput v5, v2, Lcom/kwai/library/ttsSdk/mmu_v2/StentorRequestHelper$start$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v1, v4, v2}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    return-object v3

    :cond_8
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
