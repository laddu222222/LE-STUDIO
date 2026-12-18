.class public final Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_ID:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public activeRIMCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "activeRIMCount"
    .end annotation
.end field

.field public businessLoadingCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "businessLoadingCount"
    .end annotation
.end field

.field public dirtyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dirtyCount"
    .end annotation
.end field

.field public dirtyDetail:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dirtyDetail"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public idleCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "idleCount"
    .end annotation
.end field

.field public isDevelopMode:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "isDevelopMode"
    .end annotation
.end field

.field public jsThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "jsThreadCount"
    .end annotation
.end field

.field public loadingCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingCount"
    .end annotation
.end field

.field public final mAppSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appSessionId"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public nativeModuleThreadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "moduleThreadCount"
    .end annotation
.end field

.field public preloadCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "preloadCount"
    .end annotation
.end field

.field public readyCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "readyCount"
    .end annotation
.end field

.field public reason:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reason"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public totalCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalCount"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->Companion:Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams$Companion;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "randomUUID().toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->SESSION_ID:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xfff

    const/4 v14, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;-><init>(IIIIIILjava/util/List;ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIILjava/util/List;ZIIII)V
    .locals 1
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIIII)V"
        }
    .end annotation

    const-string v0, "dirtyDetail"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    iput p2, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    iput p3, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    iput p4, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    iput p5, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    iput p6, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    iput-object p7, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    iput-boolean p8, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    iput p9, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    iput p10, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    iput p11, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    iput p12, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    const-string p1, ""

    iput-object p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->reason:Ljava/lang/String;

    sget-object p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->SESSION_ID:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->mAppSessionId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILjava/util/List;ZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    and-int/lit8 v3, v0, 0x2

    if-eqz v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v2

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v2

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v2

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v2

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v2

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    if-eqz v11, :cond_9

    move v11, v2

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v0, 0x400

    if-eqz v12, :cond_a

    move v12, v2

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_b

    goto :goto_b

    :cond_b
    move/from16 v2, p12

    :goto_b
    move-object p1, p0

    move p2, v1

    move/from16 p3, v3

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move-object/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move/from16 p12, v12

    move/from16 p13, v2

    invoke-direct/range {p1 .. p13}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;-><init>(IIIIIILjava/util/List;ZIIII)V

    return-void
.end method

.method public static final synthetic access$getSESSION_ID$cp()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->SESSION_ID:Ljava/lang/String;

    return-object v0
.end method

.method public static synthetic copy$default(Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;IIIIIILjava/util/List;ZIIIIILjava/lang/Object;)Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget v2, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_1

    iget v3, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    goto :goto_1

    :cond_1
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_2

    iget v4, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_3

    iget v5, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_4

    iget v6, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_5

    iget v7, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_6

    iget-object v8, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    goto :goto_6

    :cond_6
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_7

    iget-boolean v9, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_8

    iget v10, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_9

    iget v11, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    goto :goto_9

    :cond_9
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_a

    iget v12, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    goto :goto_a

    :cond_a
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v1, v1, 0x800

    if-eqz v1, :cond_b

    iget v1, v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    goto :goto_b

    :cond_b
    move/from16 v1, p12

    :goto_b
    move p1, v2

    move p2, v3

    move/from16 p3, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move/from16 p6, v7

    move-object/from16 p7, v8

    move/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->copy(IIIIIILjava/util/List;ZIIII)Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    return v0
.end method

.method public final component10()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    return v0
.end method

.method public final component11()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    return v0
.end method

.method public final component12()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    return v0
.end method

.method public final component7()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    return-object v0
.end method

.method public final component8()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    return v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    return v0
.end method

.method public final copy(IIIIIILjava/util/List;ZIIII)Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;
    .locals 14
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZIIII)",
            "Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dirtyDetail"

    move-object/from16 v8, p7

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    move-object v1, v0

    move v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move/from16 v12, p11

    move/from16 v13, p12

    invoke-direct/range {v1 .. v13}, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;-><init>(IIIIIILjava/util/List;ZIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    iget-boolean v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    if-eq v1, v3, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    iget v3, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    iget p1, p1, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    if-eq v1, p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getActiveRIMCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    return v0
.end method

.method public final getBusinessLoadingCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    return v0
.end method

.method public final getDirtyCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    return v0
.end method

.method public final getDirtyDetail()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    return-object v0
.end method

.method public final getIdleCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    return v0
.end method

.method public final getJsThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    return v0
.end method

.method public final getLoadingCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    return v0
.end method

.method public final getNativeModuleThreadCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    return v0
.end method

.method public final getPreloadCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    return v0
.end method

.method public final getReadyCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    return v0
.end method

.method public final getReason()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->reason:Ljava/lang/String;

    return-object v0
.end method

.method public final getTotalCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    :cond_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDevelopMode()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    return v0
.end method

.method public final setActiveRIMCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    return-void
.end method

.method public final setBusinessLoadingCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    return-void
.end method

.method public final setDevelopMode(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    return-void
.end method

.method public final setDirtyCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    return-void
.end method

.method public final setDirtyDetail(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    return-void
.end method

.method public final setIdleCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    return-void
.end method

.method public final setJsThreadCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    return-void
.end method

.method public final setLoadingCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    return-void
.end method

.method public final setNativeModuleThreadCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    return-void
.end method

.method public final setPreloadCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    return-void
.end method

.method public final setReadyCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    return-void
.end method

.method public final setReason(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->reason:Ljava/lang/String;

    return-void
.end method

.method public final setTotalCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "KrnReactInstanceLogParams(totalCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->totalCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", idleCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->idleCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", loadingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->loadingCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", readyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->readyCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", businessLoadingCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->businessLoadingCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dirtyCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", dirtyDetail="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->dirtyDetail:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isDevelopMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->isDevelopMode:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preloadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->preloadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", activeRIMCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->activeRIMCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", jsThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->jsThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nativeModuleThreadCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/krn/instance/log/KrnReactInstanceLogParams;->nativeModuleThreadCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
