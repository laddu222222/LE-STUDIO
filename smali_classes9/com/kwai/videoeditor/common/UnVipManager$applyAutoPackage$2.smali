.class public final Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/common/UnVipManager;->w(Lcom/kwai/videoeditor/common/unvipEntiry/KNAutoPackageBean;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.common.UnVipManager$applyAutoPackage$2"
    f = "UnVipManager.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $autoPackageAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $id:J

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $path:Ljava/lang/String;

.field public final synthetic $vp:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/w1;",
            ">;J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$vp:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iput-object p2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$autoPackageAssets:Ljava/util/List;

    iput-wide p3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$id:J

    iput-object p5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$name:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$path:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 9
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

    new-instance p1, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$vp:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    iget-object v2, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$autoPackageAssets:Ljava/util/List;

    iget-wide v3, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$id:J

    iget-object v5, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$name:Ljava/lang/String;

    iget-object v6, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$path:Ljava/lang/String;

    iget-object v7, p0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    move-object v0, p1

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;-><init>(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Ljava/util/List;JLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->label:I

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$vp:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$autoPackageAssets:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/w1;

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;

    iget-wide v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$id:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$name:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$vp:Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    new-instance v13, Lcom/kwai/videoeditor/util/VipParams;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/util/VipParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$path:Ljava/lang/String;

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AutoPackageType$SMART;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v2, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xf00

    const/16 v18, 0x0

    move-object v3, v15

    move v13, v2

    move-object v2, v15

    move-object/from16 v15, v16

    move/from16 v16, v17

    move-object/from16 v17, v18

    invoke-direct/range {v3 .. v17}, Lcom/kwai/videoeditor/models/actions/Action$AutoPackageAction$ReplaceAutoPackageAction;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AutoPackageType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Ljava/lang/Long;Lcom/kwai/videoeditor/proto/kn/AutoPackageBizType;ZZLcom/kwai/videoeditor/autoMaterialPacket/model/ReplaceAutoPackageParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/common/UnVipManager$applyAutoPackage$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_0

    :cond_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
