.class public final Lte5;
.super Ljava/lang/Object;


# instance fields
.field public KDiffErrorEt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "KDiff_error_et"
    .end annotation
.end field

.field public KDiffErrorMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "KDiff_error_msg"
    .end annotation
.end field

.field public KDiffEt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "KDiff_et"
    .end annotation
.end field

.field public KDiffSt:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "KDiff_st"
    .end annotation
.end field

.field public diff:Lncg;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "diff"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasDownloader:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_downloader"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasKDiff:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_KDiff"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hasZip:Ljava/lang/Boolean;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "has_zip"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public hyOldVersion:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hy_old_version"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public notPatchCode:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "not_patch_code"
    .end annotation
.end field

.field public notPatchMsg:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "not_patch_msg"
    .end annotation
.end field

.field public packageType:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "package_type"
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Locg;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Locg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "requestInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lte5;->hyOldVersion:Ljava/lang/Integer;

    iget-object p1, p2, Locg;->patch:Lncg;

    iput-object p1, p0, Lte5;->diff:Lncg;

    iget p1, p2, Locg;->packageType:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lte5;->packageType:Ljava/lang/Integer;

    sget-object p1, Ldcg;->l:Ldcg$a;

    iget-object p2, p2, Locg;->hyId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ldcg$a;->i(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lte5;->hasZip:Ljava/lang/Boolean;

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->p()Lt09;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, p0, Lte5;->hasDownloader:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lte5;->hasKDiff:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Leqq;

    move-result-object v0

    invoke-virtual {v0}, Leqq;->a()Ldaa;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ldaa;->d()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-static {v0}, Lcom/kwai/middleware/skywalker/ext/CommonExtKt;->c(Ljava/lang/Boolean;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lte5;->hasKDiff:Ljava/lang/Boolean;

    iget-object v0, p0, Lte5;->KDiffSt:Ljava/lang/Long;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Leqq;

    move-result-object v0

    invoke-virtual {v0}, Leqq;->a()Ldaa;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ldaa;->b()Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    iput-object v0, p0, Lte5;->KDiffSt:Ljava/lang/Long;

    iget-object v0, p0, Lte5;->KDiffEt:Ljava/lang/Long;

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Leqq;

    move-result-object v0

    invoke-virtual {v0}, Leqq;->a()Ldaa;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ldaa;->c()Ljava/lang/Long;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lte5;->KDiffEt:Ljava/lang/Long;

    iget-object v0, p0, Lte5;->KDiffErrorEt:Ljava/lang/Long;

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Leqq;

    move-result-object v0

    invoke-virtual {v0}, Leqq;->a()Ldaa;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ldaa;->a()Ljava/lang/Long;

    move-result-object v0

    goto :goto_4

    :cond_7
    move-object v0, v1

    :goto_4
    iput-object v0, p0, Lte5;->KDiffErrorEt:Ljava/lang/Long;

    iget-object v0, p0, Lte5;->KDiffErrorMsg:Ljava/lang/String;

    if-eqz v0, :cond_8

    move-object v1, v0

    goto :goto_5

    :cond_8
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->b()Leqq;

    move-result-object v0

    invoke-virtual {v0}, Leqq;->a()Ldaa;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ldaa;->getErrorMsg()Ljava/lang/String;

    move-result-object v1

    :cond_9
    :goto_5
    iput-object v1, p0, Lte5;->KDiffErrorMsg:Ljava/lang/String;

    return-void
.end method

.method public final b(ILjava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lte5;->notPatchCode:Ljava/lang/Integer;

    iput-object p2, p0, Lte5;->notPatchMsg:Ljava/lang/String;

    return-void
.end method
