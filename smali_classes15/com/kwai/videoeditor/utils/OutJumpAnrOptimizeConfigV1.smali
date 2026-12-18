.class public final Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final accountInfoSaveInIo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "accountInfoSaveInIo"
    .end annotation
.end field

.field public final krnPageCreateLoading:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "krnPageCreateLoading"
    .end annotation
.end field

.field public final loadingInDecorView:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loadingInDecorView"
    .end annotation
.end field

.field public final mainPageDraftOptimize:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mainPageDraftOptimize"
    .end annotation
.end field

.field public final permissionCaceh:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "permissionCaceh"
    .end annotation
.end field

.field public final retrofitRequestIo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "retrofitRequestIo"
    .end annotation
.end field

.field public final slideMvListCoinActivityLoading:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "slideMvListCoinActivityLoading"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;-><init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    iput-boolean p2, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    iput-boolean p3, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    iput-boolean p6, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    iput-boolean p7, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move p9, v0

    goto :goto_0

    :cond_0
    move p9, p1

    :goto_0
    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1

    move v1, v0

    goto :goto_1

    :cond_1
    move v1, p2

    :goto_1
    and-int/lit8 p1, p8, 0x4

    if-eqz p1, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    move v2, p3

    :goto_2
    and-int/lit8 p1, p8, 0x8

    if-eqz p1, :cond_3

    move v3, v0

    goto :goto_3

    :cond_3
    move v3, p4

    :goto_3
    and-int/lit8 p1, p8, 0x10

    if-eqz p1, :cond_4

    move v4, v0

    goto :goto_4

    :cond_4
    move v4, p5

    :goto_4
    and-int/lit8 p1, p8, 0x20

    if-eqz p1, :cond_5

    move v5, v0

    goto :goto_5

    :cond_5
    move v5, p6

    :goto_5
    and-int/lit8 p1, p8, 0x40

    if-eqz p1, :cond_6

    move p8, v0

    goto :goto_6

    :cond_6
    move p8, p7

    :goto_6
    move-object p1, p0

    move p2, p9

    move p3, v1

    move p4, v2

    move p5, v3

    move p6, v4

    move p7, v5

    invoke-direct/range {p1 .. p8}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;-><init>(ZZZZZZZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;ZZZZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget-boolean p1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-boolean p2, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    :cond_1
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-boolean p3, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    :cond_2
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-boolean p4, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    :cond_3
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-boolean p5, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    :cond_4
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-boolean p6, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    :cond_5
    move v3, p6

    and-int/lit8 p2, p8, 0x40

    if-eqz p2, :cond_6

    iget-boolean p7, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    :cond_6
    move v4, p7

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move p8, v3

    move p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->copy(ZZZZZZZ)Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    return v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    return v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    return v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    return v0
.end method

.method public final copy(ZZZZZZZ)Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    move-object v0, v8

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;-><init>(ZZZZZZZ)V

    return-object v8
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
    instance-of v1, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    iget-boolean v3, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    iget-boolean p1, p1, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final getAccountInfoSaveInIo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    return v0
.end method

.method public final getKrnPageCreateLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    return v0
.end method

.method public final getLoadingInDecorView()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    return v0
.end method

.method public final getMainPageDraftOptimize()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    return v0
.end method

.method public final getPermissionCaceh()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    return v0
.end method

.method public final getRetrofitRequestIo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    return v0
.end method

.method public final getSlideMvListCoinActivityLoading()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "OutJumpAnrOptimizeConfigV1(permissionCaceh="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->permissionCaceh:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retrofitRequestIo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->retrofitRequestIo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadingInDecorView="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->loadingInDecorView:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mainPageDraftOptimize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->mainPageDraftOptimize:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", krnPageCreateLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->krnPageCreateLoading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", slideMvListCoinActivityLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->slideMvListCoinActivityLoading:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", accountInfoSaveInIo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/videoeditor/utils/OutJumpAnrOptimizeConfigV1;->accountInfoSaveInIo:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
