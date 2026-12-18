.class public final Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/manager/westeros/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWesterosHelperImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WesterosHelperImpl.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/WesterosHelperImpl$BeautyParamsBuilder\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,419:1\n1872#2,3:420\n1872#2,3:423\n1872#2,3:426\n*S KotlinDebug\n*F\n+ 1 WesterosHelperImpl.kt\ncom/kwai/videoeditor/mvpModel/manager/westeros/WesterosHelperImpl$BeautyParamsBuilder\n*L\n187#1:420,3\n207#1:423,3\n272#1:426,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetBeautifyClarity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setClarityIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setClarityIntensity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/video/westeros/models/BatchEffectCommand;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "beauty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    const-string v1, "jingdian"

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->c(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->e(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->j(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v3, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getIntensity()F

    move-result v3

    invoke-virtual {v2, v5, v3}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->f(IF)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move v2, v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBagRemove()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->g(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getClarity()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getTeeth()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->k(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWrinkleRemove()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->m(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWocan()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->l(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBrighten()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->h(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetBeautifyGroupPath:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBeautifyGroupPath(Ljava/lang/String;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setBeautifyGroupPath(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final d(ILcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/video/westeros/models/BatchEffectCommand;
    .locals 6
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "beauty"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    const-string v1, "build(...)"

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->e(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :pswitch_1
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->j(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :pswitch_2
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBagRemove()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->g(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :pswitch_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getClarity()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :pswitch_4
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getTeeth()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->k(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :pswitch_5
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWrinkleRemove()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->m(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :pswitch_6
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWocan()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->l(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :pswitch_7
    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBrighten()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->h(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v3

    if-ne v3, p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result p2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getIntensity()F

    move-result v2

    invoke-virtual {p1, p2, v2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->f(IF)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1

    :cond_1
    move v3, v5

    goto :goto_0

    :cond_2
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->b(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/video/westeros/models/BatchEffectCommand;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch -0xa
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

.method public final e(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetBright:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setBright(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setBright(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final f(IF)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetDeformIntensity:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setDeformMode(I)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setDeformIndensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string p2, "setDeformIndensity(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetEyeBagRemove:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setEyeBagRemoveIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setEyeBagRemoveIntensity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final h(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetEyeBrighten:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setEyeBrightenIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setEyeBrightenIntensity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final i(Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;)Lcom/kwai/video/westeros/models/BatchEffectCommand;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "beauty"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/video/westeros/models/BatchEffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result v1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getBright()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->e(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result v1

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_1

    :cond_2
    move-object v3, v2

    :goto_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getSoften()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->j(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_3
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getDeforms()Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, Lah3;->x()V

    :cond_4
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;

    sget-object v3, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a:Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getMode()I

    move-result v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/VideoDeformModel;->getIntensity()F

    move-result v4

    invoke-virtual {v3, v6, v4}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->f(IF)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    move v3, v5

    goto :goto_2

    :cond_5
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBagRemove()F

    move-result v1

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBagRemove()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v2

    :goto_3
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBagRemove()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->g(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_7
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getClarity()F

    move-result v1

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getClarity()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_4

    :cond_8
    move-object v3, v2

    :goto_4
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getClarity()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->a(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getTeeth()F

    move-result v1

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getTeeth()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_5

    :cond_a
    move-object v3, v2

    :goto_5
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getTeeth()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->k(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_b
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWrinkleRemove()F

    move-result v1

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWrinkleRemove()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_6

    :cond_c
    move-object v3, v2

    :goto_6
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_d

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWrinkleRemove()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->m(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_d
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWocan()F

    move-result v1

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWocan()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_7

    :cond_e
    move-object v3, v2

    :goto_7
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getWocan()F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->l(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_f
    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBrighten()F

    move-result v1

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBrighten()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :cond_10
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(FLjava/lang/Float;)Z

    move-result p2

    if-nez p2, :cond_11

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/VideoBeautyModel;->getEyeBrighten()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/westeros/c$a;->h(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;->addCommands(Lcom/kwai/video/westeros/models/EffectCommand$Builder;)Lcom/kwai/video/westeros/models/BatchEffectCommand$Builder;

    :cond_11
    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/video/westeros/models/BatchEffectCommand;

    return-object p1
.end method

.method public final j(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetSoften:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setSoften(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setSoften(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final k(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetTeethBrighten:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setTeethBrightenIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setTeethBrightenIntensity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final l(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetWocan:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setWocanIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setWocanIntensity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final m(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;
    .locals 2

    invoke-static {}, Lcom/kwai/video/westeros/models/EffectCommand;->newBuilder()Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    sget-object v1, Lcom/kwai/video/westeros/models/EffectCommandType;->kSetWrinkleRemove:Lcom/kwai/video/westeros/models/EffectCommandType;

    invoke-virtual {v0, v1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setCommandType(Lcom/kwai/video/westeros/models/EffectCommandType;)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/video/westeros/models/EffectCommand$Builder;->setWrinkleRemoveIntensity(F)Lcom/kwai/video/westeros/models/EffectCommand$Builder;

    move-result-object p1

    const-string v0, "setWrinkleRemoveIntensity(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
