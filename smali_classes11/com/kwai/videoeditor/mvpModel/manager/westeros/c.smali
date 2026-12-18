.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;
.super Ljava/lang/Object;

# interfaces
.implements Lgiq;
.implements Le39;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWesterosHelperImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WesterosHelperImpl.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/WesterosHelperImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,419:1\n1863#2,2:420\n*S KotlinDebug\n*F\n+ 1 WesterosHelperImpl.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/WesterosHelperImpl\n*L\n136#1:420,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lvr2;

.field public final b:Lcom/kwai/video/westeros/Westeros;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/camerasdk/Daenerys;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/westeros/Westeros;Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/Westeros;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "westeros"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "facelessPlugin"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvr2;

    invoke-direct {v0}, Lvr2;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->a:Lvr2;

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->b:Lcom/kwai/video/westeros/Westeros;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/Westeros;->getDaenerys()Lcom/kwai/camerasdk/Daenerys;

    move-result-object p1

    const-string v0, "getDaenerys(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->d:Lcom/kwai/camerasdk/Daenerys;

    invoke-virtual {p2}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    const-string p2, "getFaceMagicController(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->s(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->t(Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;)V

    return-void
.end method

.method public static final t(Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {p0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->release()V

    return-void
.end method


# virtual methods
.method public a(F)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetlookupIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setLookupIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->u(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    sget-object p1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeauty:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object p1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeDeform:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    return-void

    :cond_0
    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBeauty:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeDeform:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/video/westeros/models/BatchEffectCommand;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendBatchEffectCommand(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    :cond_1
    return-void
.end method

.method public c(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/models/BatchEffectCommand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "batchCommand"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->a:Lvr2;

    invoke-virtual {v0, p1}, Lvr2;->c(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    return-void
.end method

.method public d(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "makeupApplyItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->a:Lvr2;

    invoke-virtual {v0, p1}, Lvr2;->d(Ljava/util/List;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->b:Lcom/kwai/video/westeros/Westeros;

    new-instance v1, Lhiq;

    invoke-direct {v1, p0}, Lhiq;-><init>(Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;)V

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/Westeros;->dispose(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v1

    if-eqz v0, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBodySlimmings()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBodySlimmings()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v4

    sget-object v5, Lcom/kwai/video/westeros/models/EffectCommandType;->kBodySlimmingAdjust:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;->getBodySlimmingType()Lcom/kwai/videoeditor/proto/kn/BodySlimmingType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_LEG;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_LEG;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    sget-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kLeg:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    goto :goto_1

    :cond_0
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_WAIST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_WAIST;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    sget-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kWaist:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    goto :goto_1

    :cond_1
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_HEAD;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_HEAD;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHead:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    goto :goto_1

    :cond_2
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_SHOULDER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_SHOULDER;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    sget-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kShoulder:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    goto :goto_1

    :cond_3
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_NECK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_NECK;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kNeck:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    goto :goto_1

    :cond_4
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_BREAST;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_BREAST;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    sget-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBreast:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    goto :goto_1

    :cond_5
    sget-object v6, Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_HIP;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/BodySlimmingType$BODY_SLIMMING_HIP;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kHip:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {v4, v5}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    :cond_6
    :goto_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/BodySlimmingModel;->getIntensity()F

    move-result v2

    invoke-virtual {v4, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {v4}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object v2

    check-cast v2, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    goto/16 :goto_0

    :cond_7
    sget-object p1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    invoke-virtual {v0, p1, v3}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    sget-object v2, Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;->kBodySlimmingInvalid:Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;

    invoke-virtual {p1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustType(Lcom/kwai/video/westeros/models/BodySlimmingAdjustType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBodySlimmingAdjustIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    sget-object p1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeBodySlimming:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    :goto_2
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendBatchEffectCommand(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    :cond_9
    return-void
.end method

.method public f()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    const-string v1, "getFaceMagicController(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public g(Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "build(...)"

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {p1}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeLookup:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kClearLookupEffect:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->u(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v1}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectType;->kEffectTypeLookup:Lcom/kwai/video/westeros/models/EffectType;

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectEnable(Lcom/kwai/video/westeros/models/EffectType;Z)V

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectCommandType;->kSwitchLookupEffect:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setLookupPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setLookupType(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->getDimension()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setLookupDimension(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getIntensity()F

    move-result p1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr p1, v2

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setLookupIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->u(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public h(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/makeup/model/MakeupApplyItem;",
            ">;)V"
        }
    .end annotation

    const-string v0, "makeupApplyItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->a:Lvr2;

    invoke-virtual {v0, p1}, Lvr2;->h(Ljava/util/List;)V

    return-void
.end method

.method public i(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->newBuilder()Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setAssetDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;->getIndexFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setIndexFile(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectStickerEntity;->getIndex720FilePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setIndexFile720(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EffectResource;

    sget-object v1, Lcom/kwai/video/westeros/models/EffectSlot;->kEffectSlotMain:Lcom/kwai/video/westeros/models/EffectSlot;

    invoke-virtual {v0, p1, v1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->setEffectAtSlot(Lcom/kwai/video/westeros/models/EffectResource;Lcom/kwai/video/westeros/models/EffectSlot;)V

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p1, Lcom/kwai/video/westeros/models/EffectSlot;->kEffectSlotMain:Lcom/kwai/video/westeros/models/EffectSlot;

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->disableEffectAtSlot(Lcom/kwai/video/westeros/models/EffectSlot;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public j(F)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetPlayrate:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setPlayrate(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->u(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public k()Lcom/kwai/video/westeros/Westeros;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->b:Lcom/kwai/video/westeros/Westeros;

    return-object v0
.end method

.method public l(Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v0, "build(...)"

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectResource;->newBuilder()Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectResourceEntity;->getResPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setAssetDir(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/westeros/models/EffectResourceType;->kEffectResourceTypeMV:Lcom/kwai/video/westeros/models/EffectResourceType;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/models/EffectResource$Builder;->setResourceType(Lcom/kwai/video/westeros/models/EffectResourceType;)Lcom/kwai/video/westeros/models/EffectResource$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/westeros/models/EffectResource;

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    sget-object v2, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetAttachedEffectsBack:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v1, v2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setGroupEffect(Lcom/kwai/video/westeros/models/EffectResource;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->u(Lcom/kwai/video/westeros/models/EffectCommand;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetAttachedEffectsBack:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {p1, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->u(Lcom/kwai/video/westeros/models/EffectCommand;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public m()Le39;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    return-object p0
.end method

.method public n(ILcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V
    .locals 2
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->d(ILcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/video/westeros/models/BatchEffectCommand;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendBatchEffectCommand(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    :cond_0
    return-void
.end method

.method public o(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->c:Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;

    invoke-virtual {v0}, Lcom/kwai/video/westeros/v2/faceless/FacelessPlugin;->getFaceMagicController()Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->i(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/video/westeros/models/BatchEffectCommand;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;->sendBatchEffectCommand(Lcom/kwai/video/westeros/models/BatchEffectCommand;)V

    :cond_0
    return-void
.end method

.method public p()Lcom/kwai/camerasdk/Daenerys;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->d:Lcom/kwai/camerasdk/Daenerys;

    return-object v0
.end method

.method public q(J)V
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSeekTo:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    long-to-float p1, p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setSeekPoint(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/EffectCommand;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->u(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method

.method public s(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->a:Lvr2;

    invoke-virtual {v0, p1}, Lvr2;->a(Lcom/kwai/video/westeros/v2/faceless/FaceMagicController;)V

    return-void
.end method

.method public u(Lcom/kwai/video/westeros/models/EffectCommand;)V
    .locals 1
    .param p1    # Lcom/kwai/video/westeros/models/EffectCommand;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cmd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;->a:Lvr2;

    invoke-virtual {v0, p1}, Lvr2;->g(Lcom/kwai/video/westeros/models/EffectCommand;)V

    return-void
.end method
