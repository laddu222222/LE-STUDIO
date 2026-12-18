.class public Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;


# direct methods
.method public constructor <init>(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    invoke-static {}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->a()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const-string v3, "GCSemiSpaceTrimmer"

    if-gez v2, :cond_0

    const-string v0, "Fail to read vss size, skip checking this time."

    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v1}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->isSupportArm64()Z

    move-result v2

    if-eqz v2, :cond_1

    const-wide v4, 0x100000000L

    goto :goto_0

    :cond_1
    const-wide v4, 0xc0000000L

    :goto_0
    long-to-float v2, v0

    long-to-float v4, v4

    iget-object v5, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v5}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)F

    move-result v5

    mul-float/2addr v4, v5

    cmpl-float v2, v2, v4

    const-string v4, ", critical_ratio: "

    if-lez v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VmSize usage reaches above critical level, trigger native install. vmsize: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->nativeInstall()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "nativeInstall triggered successfully."

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, "Fail to trigger nativeInstall."

    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v1}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->e(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)Lzjo;

    move-result-object v1

    new-instance v2, Lcom/kwai/performance/stability/TrimmerResult;

    const/4 v3, 0x2

    xor-int/lit8 v0, v0, 0x1

    invoke-direct {v2, v3, v0}, Lcom/kwai/performance/stability/TrimmerResult;-><init>(II)V

    invoke-interface {v1, v2}, Lzjo;->a(Lcom/kwai/performance/stability/TrimmerResult;)V

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "VmSize usage is under critical level, check next time. vmsize: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->d(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)F

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/yxcorp/utility/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v0}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->c(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer$a;->a:Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;

    invoke-static {v1}, Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;->b(Lcom/kwai/performance/stability/policy/GCSemiSpaceTrimmer;)J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method
