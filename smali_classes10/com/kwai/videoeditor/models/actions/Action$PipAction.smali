.class public abstract Lcom/kwai/videoeditor/models/actions/Action$PipAction;
.super Lcom/kwai/videoeditor/models/actions/Action;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/actions/Action;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "PipAction"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$AlphaPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$Companion;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$FreezeSubVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$GameEditPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceTextVirtualHumanPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReverseVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$RotateVideoAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$SplitPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$TransToMainAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnFoldAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateKeyPointPipAction;,
        Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $cachedSerializer$delegate:Lndc;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lndc<",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/actions/Action$PipAction$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->Companion:Lcom/kwai/videoeditor/models/actions/Action$PipAction$Companion;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/models/actions/e1;->a:Lcom/kwai/videoeditor/models/actions/e1;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->$cachedSerializer$delegate:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/models/actions/Action;-><init>(IZLkotlinx/serialization/internal/SerializationConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;-><init>()V

    return-void
.end method

.method public static final synthetic _init_$_anonymous_()Lkotlinx/serialization/KSerializer;
    .locals 27

    new-instance v6, Lkotlinx/serialization/SealedClassSerializer;

    const-class v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v2

    const/16 v0, 0x1a

    new-array v3, v0, [Lt9a;

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v5, 0x1

    aput-object v1, v3, v5

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AlphaPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v3, v7

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v8, 0x3

    aput-object v1, v3, v8

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v9, 0x4

    aput-object v1, v3, v9

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v10, 0x5

    aput-object v1, v3, v10

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v11, 0x6

    aput-object v1, v3, v11

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/4 v12, 0x7

    aput-object v1, v3, v12

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v13, 0x8

    aput-object v1, v3, v13

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v14, 0x9

    aput-object v1, v3, v14

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$FreezeSubVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v15, 0xa

    aput-object v1, v3, v15

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$GameEditPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v16, 0xb

    aput-object v1, v3, v16

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v17, 0xc

    aput-object v1, v3, v17

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v18, 0xd

    aput-object v1, v3, v18

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceTextVirtualHumanPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v19, 0xe

    aput-object v1, v3, v19

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReverseVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v20, 0xf

    aput-object v1, v3, v20

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RotateVideoAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v21, 0x10

    aput-object v1, v3, v21

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v22, 0x11

    aput-object v1, v3, v22

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SplitPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v23, 0x12

    aput-object v1, v3, v23

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v24, 0x13

    aput-object v1, v3, v24

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TransToMainAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v25, 0x14

    aput-object v1, v3, v25

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnFoldAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x15

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x16

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x17

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateKeyPointPipAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x18

    aput-object v1, v3, v26

    const-class v1, Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lt9a;

    move-result-object v1

    const/16 v26, 0x19

    aput-object v1, v3, v26

    new-array v1, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddMultiPipAction$$serializer;

    aput-object v0, v1, v4

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$AddPipAction$$serializer;

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$AlphaPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$AlphaPipAction$$serializer;

    aput-object v0, v1, v7

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ApplyVirtualHumanPipAction$$serializer;

    aput-object v0, v1, v8

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$CopyPipAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.CopyPipAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v9

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$CropAction$$serializer;

    aput-object v0, v1, v10

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteAllPreviewVirtualHumanPipAction$$serializer;

    aput-object v0, v1, v11

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeletePipAction$$serializer;

    aput-object v0, v1, v12

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumanPipAction$$serializer;

    aput-object v0, v1, v13

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$DeleteVirtualHumansPipAction$$serializer;

    aput-object v0, v1, v14

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$FreezeSubVideoAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$FreezeSubVideoAction$$serializer;

    aput-object v0, v1, v15

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$GameEditPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$GameEditPipAction$$serializer;

    aput-object v0, v1, v16

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$RefreshVirtualHumanPipAction$$serializer;

    aput-object v0, v1, v17

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceAction$$serializer;

    aput-object v0, v1, v18

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceTextVirtualHumanPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReplaceTextVirtualHumanPipAction$$serializer;

    aput-object v0, v1, v19

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReverseVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$ReverseVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.ReverseVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v20

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$RotateVideoAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$RotateVideoAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.RotateVideoAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v21

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$SetBlendingMode$$serializer;

    aput-object v0, v1, v22

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$SplitPipAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$SplitPipAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.SplitPipAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v23

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$TextQuickEditPipAction$$serializer;

    aput-object v0, v1, v24

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$TransToMainAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$TransToMainAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.TransToMainAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v1, v25

    new-instance v0, Lkotlinx/serialization/internal/ObjectSerializer;

    sget-object v5, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnFoldAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnFoldAction;

    new-array v7, v4, [Ljava/lang/annotation/Annotation;

    const-string v8, "com.kwai.videoeditor.models.actions.Action.PipAction.UnFoldAction"

    invoke-direct {v0, v8, v5, v7}, Lkotlinx/serialization/internal/ObjectSerializer;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    const/16 v5, 0x15

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UnbindVirtualHumanCompTextPipAction$$serializer;

    const/16 v5, 0x16

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateEffectAdjust$$serializer;

    const/16 v5, 0x17

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateKeyPointPipAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$UpdateKeyPointPipAction$$serializer;

    const/16 v5, 0x18

    aput-object v0, v1, v5

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction$$serializer;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$PipAction$VideoCropAction$$serializer;

    const/16 v5, 0x19

    aput-object v0, v1, v5

    new-array v5, v4, [Ljava/lang/annotation/Annotation;

    const-string v4, "com.kwai.videoeditor.models.actions.Action.PipAction"

    move-object v0, v6

    move-object v7, v1

    move-object v1, v4

    move-object v4, v7

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/SealedClassSerializer;-><init>(Ljava/lang/String;Lt9a;[Lt9a;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lndc;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->$cachedSerializer$delegate:Lndc;

    return-object v0
.end method

.method public static synthetic c()Lkotlinx/serialization/KSerializer;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/models/actions/Action$PipAction;->_init_$_anonymous_()Lkotlinx/serialization/KSerializer;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic write$Self(Lcom/kwai/videoeditor/models/actions/Action$PipAction;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 0
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/actions/Action;->write$Self(Lcom/kwai/videoeditor/models/actions/Action;Lkotlinx/serialization/encoding/d;Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method
