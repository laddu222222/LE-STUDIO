.class public final Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->S(Ljava/util/List;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/UnVipType;ZZZLkotlin/jvm/functions/Function1;)V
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
    c = "com.kwai.videoeditor.common.UnVipManager$removeVip$1"
    f = "UnVipManager.kt"
    i = {
        0x0,
        0x2,
        0x4,
        0x8,
        0xa,
        0xc,
        0xe,
        0x10,
        0x12,
        0x14,
        0x18
    }
    l = {
        0x85,
        0x86,
        0x8b,
        0x8c,
        0x91,
        0x92,
        0x97,
        0x98,
        0x9d,
        0x9e,
        0xa3,
        0xa4,
        0xa9,
        0xaa,
        0xaf,
        0xb4,
        0xb9,
        0xba,
        0xc2,
        0xc3,
        0xc9,
        0xca,
        0xce,
        0xd3,
        0xd7,
        0xd8,
        0xe4,
        0xf2
    }
    m = "invokeSuspend"
    n = {
        "item",
        "item",
        "item",
        "item",
        "item",
        "item",
        "item",
        "item",
        "autoAssets",
        "item",
        "item"
    }
    s = {
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nUnVipManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$removeVip$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1018:1\n774#2:1019\n865#2,2:1020\n774#2:1022\n865#2,2:1023\n774#2:1025\n865#2,2:1026\n*S KotlinDebug\n*F\n+ 1 UnVipManager.kt\ncom/kwai/videoeditor/common/UnVipManager$removeVip$1\n*L\n128#1:1019\n128#1:1020,2\n192#1:1022\n192#1:1023,2\n227#1:1025\n227#1:1026,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $clearSelectedSegment:Z

.field public final synthetic $dir:Ljava/lang/String;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $finishBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/common/UnVipState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $isTestVersion:Z

.field public final synthetic $listVipInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $pushStep:Z

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/common/UnVipManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;",
            ">;",
            "Lcom/kwai/videoeditor/common/UnVipManager;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/lang/String;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipState;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$listVipInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iput-object p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$isTestVersion:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$pushStep:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$clearSelectedSegment:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 10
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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$listVipInfos:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$isTestVersion:Z

    iget-boolean v6, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$pushStep:Z

    iget-boolean v7, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$clearSelectedSegment:Z

    iget-object v8, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    move-object v0, p1

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;ZZZLkotlin/jvm/functions/Function1;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    const-string v2, "AutoReplace"

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1
    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_23

    :catchall_0
    move-exception p1

    move-object v9, p1

    move-object p1, p0

    goto/16 :goto_24

    :pswitch_2
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :goto_0
    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v6, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_19

    :pswitch_4
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_1d

    :pswitch_8
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_16

    :pswitch_a
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v9, v1

    move-object v11, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_12

    :pswitch_c
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object v9, v1

    move-object v11, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_20

    :pswitch_e
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_7
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_10

    :pswitch_10
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_8
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_e

    :pswitch_12
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_0

    :pswitch_13
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_9
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_c

    :pswitch_14
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_0

    :pswitch_15
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    :try_start_a
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v4, v1

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_a

    :pswitch_16
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_b
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_8

    :pswitch_18
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_0

    :pswitch_19
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_c
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto/16 :goto_6

    :pswitch_1a
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    iget-object v4, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    :try_start_d
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    move-object v8, v1

    move-object v10, v4

    move-object v1, v0

    move-object v0, p0

    goto :goto_4

    :pswitch_1c
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_e
    iget-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$listVipInfos:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOperateType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move-object v1, p1

    :goto_2
    move-object p1, p0

    :cond_2
    :goto_3
    :try_start_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getType()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_BACKGROUND_PATTERN:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_6

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move-object v10, v1

    move-object v8, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_4
    :try_start_10
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_4

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    move-object v5, p1

    goto :goto_5

    :cond_4
    move-object v5, v3

    :goto_5
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->i(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, v0

    move-object v0, v1

    move-object v1, v10

    goto :goto_3

    :cond_6
    :try_start_11
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_9

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    if-ne v5, v0, :cond_7

    return-object v0

    :cond_7
    move-object v10, v1

    move-object v8, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_6
    :try_start_12
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;

    move-object v5, p1

    goto :goto_7

    :cond_8
    move-object v5, v3

    :goto_7
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->k(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/ResourceItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_9
    :try_start_13
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_MOSAIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    if-ne v5, v0, :cond_a

    return-object v0

    :cond_a
    move-object v10, v1

    move-object v8, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_8
    :try_start_14
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_b

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;

    move-object v5, p1

    goto :goto_9

    :cond_b
    move-object v5, v3

    :goto_9
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->n(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNStickerMosaic;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_c
    :try_start_15
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_COVER_TEMPLATE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getId()Ljava/lang/String;

    move-result-object v4

    const-string v6, "cover_template"

    sget-object v7, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x7

    iput v8, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, v7, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->s(Lcom/kwai/videoeditor/common/UnVipManager;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v4
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    if-ne v4, v0, :cond_d

    return-object v0

    :cond_d
    move-object v13, v0

    move-object v0, p1

    move-object p1, v4

    move-object v4, v1

    move-object v1, v13

    :goto_a
    :try_start_16
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_e

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;

    goto :goto_b

    :cond_e
    move-object p1, v3

    :goto_b
    iget-object v5, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    const/16 v8, 0x8

    iput v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, p1, v6, v7, v0}, Lcom/kwai/videoeditor/common/UnVipManager;->f(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNCoverTemplate;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    if-ne p1, v1, :cond_f

    return-object v1

    :cond_f
    move-object p1, v0

    move-object v0, v1

    move-object v1, v4

    goto/16 :goto_3

    :cond_10
    :try_start_17
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_FILTER:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    if-ne v5, v0, :cond_11

    return-object v0

    :cond_11
    move-object v10, v1

    move-object v8, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_c
    :try_start_18
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_12

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;

    move-object v5, p1

    goto :goto_d

    :cond_12
    move-object v5, v3

    :goto_d
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->j(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipFilterItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_13
    :try_start_19
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRANSITION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v7, 0xb

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    if-ne v5, v0, :cond_14

    return-object v0

    :cond_14
    move-object v10, v1

    move-object v8, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_e
    :try_start_1a
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_15

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;

    move-object v5, p1

    goto :goto_f

    :cond_15
    move-object v5, v3

    :goto_f
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->l(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnTransitionInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_16
    :try_start_1b
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_SUBTITLE_FLOWER_WORD:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v7, 0xd

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    if-ne v5, v0, :cond_17

    return-object v0

    :cond_17
    move-object v10, v1

    move-object v8, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_10
    :try_start_1c
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_18

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;

    move-object v5, p1

    goto :goto_11

    :cond_18
    move-object v5, v3

    :goto_11
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0xe

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->g(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNTextFlower;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_19
    :try_start_1d
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TRACK_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_32

    sget-object v8, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_PIP_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1a

    goto/16 :goto_1f

    :cond_1a
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_STICKER_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v7, 0x11

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    if-ne v5, v0, :cond_1b

    return-object v0

    :cond_1b
    move-object v11, v1

    move-object v9, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_12
    :try_start_1e
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1c

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;

    move-object v5, p1

    goto :goto_13

    :cond_1c
    move-object v5, v3

    :goto_13
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getType()Ljava/lang/String;

    move-result-object v8

    iput-object v11, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x12

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/common/UnVipManager;->a(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    if-ne p1, v1, :cond_1d

    return-object v1

    :cond_1d
    move-object p1, v0

    move-object v0, v1

    move-object v1, v11

    goto/16 :goto_3

    :cond_1e
    :try_start_1f
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_AUTO_PACKAGE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->O()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1f
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/w1;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/w1;->i()Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;

    move-result-object v10

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/AutoPackageAssetModel;->getVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_20

    invoke-virtual {v10}, Lcom/kwai/videoeditor/proto/kn/VipInfo;->isVip()Z

    move-result v10

    if-ne v10, v7, :cond_20

    move v10, v7

    goto :goto_15

    :cond_20
    move v10, v11

    :goto_15
    if-eqz v10, :cond_21

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getAssetId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    move v11, v7

    :cond_21
    if-eqz v11, :cond_1f

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_22
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v7

    if-eqz v5, :cond_2

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v7, Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean$b;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v6, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v8, 0x13

    iput v8, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v7, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    if-ne v4, v0, :cond_23

    return-object v0

    :cond_23
    move-object v10, v1

    move-object v8, v6

    move-object v1, v0

    move-object v0, p1

    move-object p1, v4

    :goto_16
    :try_start_20
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_24

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;

    move-object v5, p1

    goto :goto_17

    :cond_24
    move-object v5, v3

    :goto_17
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x14

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->b(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_25
    :try_start_21
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_VIDEO_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2f

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_HUMAN_EFFECT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto/16 :goto_1c

    :cond_26
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    const/16 v7, 0x17

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->h(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_27
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_ANIMATION:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_ANIMATION_MUSIC:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_1b

    :cond_28
    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_WATERMARK_TEMPLATE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2b

    sget-object v6, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_COMP_TEXT_TEMPLATE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    goto :goto_18

    :cond_29
    iget-boolean v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$isTestVersion:Z

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOperateType()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2a

    goto/16 :goto_3

    :cond_2a
    new-instance v1, Ljava/lang/Throwable;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " UnVip feature Not yet implemented "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2b
    :goto_18
    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v7, 0x19

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    if-ne v5, v0, :cond_2c

    return-object v0

    :cond_2c
    move-object v10, v1

    move-object v6, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_19
    :try_start_22
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_2d

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;

    move-object v7, p1

    goto :goto_1a

    :cond_2d
    move-object v7, v3

    :goto_1a
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v5, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x1a

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->e(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/common/unvipEntiry/KNSubtitleStyleItem;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_2e
    :goto_1b
    :try_start_23
    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    const/16 v8, 0x18

    iput v8, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, v7, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->c(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2

    return-object v0

    :cond_2f
    :goto_1c
    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    sget-object v6, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v7, 0x15

    iput v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v4, v6, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->r(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_2

    if-ne v5, v0, :cond_30

    return-object v0

    :cond_30
    move-object v10, v1

    move-object v8, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_1d
    :try_start_24
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_31

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;

    move-object v5, p1

    goto :goto_1e

    :cond_31
    move-object v5, v3

    :goto_1e
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    iput-object v10, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x16

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v9, v0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/common/UnVipManager;->m(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KnVipVideoEffectItem;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_32
    :goto_1f
    :try_start_25
    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;->Companion:Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo$b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    iput-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v9, 0xf

    iput v9, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v5, v7, v6, v8, p1}, Lcom/kwai/videoeditor/common/UnVipManager;->s(Lcom/kwai/videoeditor/common/UnVipManager;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/KSerializer;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    if-ne v5, v0, :cond_33

    return-object v0

    :cond_33
    move-object v11, v1

    move-object v9, v4

    move-object v1, v0

    move-object v0, p1

    move-object p1, v5

    :goto_20
    :try_start_26
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_34

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;

    move-object v5, p1

    goto :goto_21

    :cond_34
    move-object v5, v3

    :goto_21
    iget-object v4, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->this$0:Lcom/kwai/videoeditor/common/UnVipManager;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$dir:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getType()Ljava/lang/String;

    move-result-object v8

    iput-object v11, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x10

    iput p1, v0, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    move-object v10, v0

    invoke-static/range {v4 .. v10}, Lcom/kwai/videoeditor/common/UnVipManager;->a(Lcom/kwai/videoeditor/common/UnVipManager;Lcom/kwai/videoeditor/common/unvipEntiry/KNAnimationInfo;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_1

    if-ne p1, v1, :cond_1d

    return-object v1

    :cond_35
    :try_start_27
    iget-object v1, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$listVipInfos:Ljava/util/List;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/common/unvipEntiry/UnVipMaterial;->getOperateType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "AutoRemove"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;

    iget-object v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$listVipInfos:Ljava/util/List;

    iget-object v6, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-boolean v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$pushStep:Z

    iget-boolean v8, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$isTestVersion:Z

    iget-boolean v9, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$clearSelectedSegment:Z

    iget-object v11, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;ZZZLjava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)V

    iput-object v3, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    const/16 v4, 0x1b

    iput v4, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_2

    if-ne v1, v0, :cond_38

    return-object v0

    :cond_38
    move-object v13, v0

    move-object v0, p1

    move-object p1, v1

    move-object v1, v13

    :goto_23
    :try_start_28
    check-cast p1, Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_1

    goto :goto_25

    :catchall_1
    move-exception p1

    move-object v9, p1

    move-object p1, v0

    move-object v0, v1

    goto :goto_24

    :catchall_2
    move-exception v1

    move-object v9, v1

    :goto_24
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$2;

    iget-boolean v5, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$pushStep:Z

    iget-object v6, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    iget-boolean v8, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->$isTestVersion:Z

    const/4 v10, 0x0

    move-object v4, v2

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1$2;-><init>(ZLcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function1;ZLjava/lang/Throwable;Lg24;)V

    iput-object v3, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$0:Ljava/lang/Object;

    iput-object v3, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->L$1:Ljava/lang/Object;

    const/16 v3, 0x1c

    iput v3, p1, Lcom/kwai/videoeditor/common/UnVipManager$removeVip$1;->label:I

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    return-object v0

    :cond_39
    :goto_25
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
