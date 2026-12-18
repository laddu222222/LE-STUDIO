.class public final Lh56$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh56;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lh56;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 2

    :try_start_0
    iget-object v0, p0, Lh56$b;->a:Ljava/lang/String;

    invoke-static {v0}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    return-wide v0

    :catch_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lh56$b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Z
    .locals 2

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->f()Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "isRecording(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final d()V
    .locals 10

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ".m4a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lh56$b;->b:Ljava/lang/String;

    sget-object v2, Lnyg;->a:Lnyg;

    sget-object v3, Lcom/kwai/clean/environment/ParentDir;->SD_CARD:Lcom/kwai/clean/environment/ParentDir;

    sget-object v4, Lcom/kwai/clean/environment/ChildDir;->RECORD:Lcom/kwai/clean/environment/ChildDir;

    sget-object v0, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredRightNow:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v0}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, Lhq8$a;->b(Lhq8;Lf79;Lfq8;Ljava/lang/String;Lgq8;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh56$b;->a:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    move-result-object v0

    iget-object v1, p0, Lh56$b;->a:Ljava/lang/String;

    sget-wide v2, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->i:J

    const/4 v4, 0x5

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->k(Ljava/lang/String;JI)V

    return-void
.end method

.method public final e()V
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->d()Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/c;->m()V

    return-void
.end method
