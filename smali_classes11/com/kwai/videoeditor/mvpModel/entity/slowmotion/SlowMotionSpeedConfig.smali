.class public final Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final default:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final defaultType:I

.field public final types:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->Companion:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig$Companion;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    const/4 v1, 0x3

    new-array v2, v1, [Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    sget v4, Lcom/kwai/videoeditor/R$string;->camera_speed_very_slow_0dot33x:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x1

    const-wide v7, 0x3fd3333333333333L    # 0.3

    invoke-direct {v3, v6, v4, v7, v8}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;-><init>(ILjava/lang/String;D)V

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    sget v4, Lcom/kwai/videoeditor/R$string;->medium_slow:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x2

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    invoke-direct {v3, v7, v4, v8, v9}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;-><init>(ILjava/lang/String;D)V

    aput-object v3, v2, v6

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;

    sget v4, Lcom/kwai/videoeditor/R$string;->slightly_slow:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v5, 0x3fe6666666666666L    # 0.7

    invoke-direct {v3, v1, v4, v5, v6}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;-><init>(ILjava/lang/String;D)V

    aput-object v3, v2, v7

    invoke-static {v2}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v7, v1}, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;-><init>(ILjava/util/List;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->default:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    return-void
.end method

.method public constructor <init>(ILjava/util/List;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;",
            ">;)V"
        }
    .end annotation

    const-string v0, "types"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->defaultType:I

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->types:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getDefault$cp()Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->default:Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;

    return-object v0
.end method


# virtual methods
.method public final getDefaultType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->defaultType:I

    return v0
.end method

.method public final getTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeed;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/slowmotion/SlowMotionSpeedConfig;->types:Ljava/util/List;

    return-object v0
.end method
