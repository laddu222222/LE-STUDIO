.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSPECIAL_TRANSITION_ID_LIST()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->access$getSPECIAL_TRANSITION_ID_LIST$cp()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getTransitionNo()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionConfig;->access$getTransitionNo$cp()Lcom/kwai/videoeditor/mvpModel/entity/editor/TransitionData;

    move-result-object v0

    return-object v0
.end method
