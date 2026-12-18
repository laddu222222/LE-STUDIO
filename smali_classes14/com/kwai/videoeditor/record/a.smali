.class public final Lcom/kwai/videoeditor/record/a;
.super Ljava/lang/Object;

# interfaces
.implements Lm99;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/record/a$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/videoeditor/record/a$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:[Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:J


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:Ljava/util/Timer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/TimerTask;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/record/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/record/a$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/record/a;->g:Lcom/kwai/videoeditor/record/a$a;

    const-string v0, "android.permission.RECORD_AUDIO"

    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/record/a;->h:[Ljava/lang/String;

    const-string v0, ".m4a"

    sput-object v0, Lcom/kwai/videoeditor/record/a;->i:Ljava/lang/String;

    const-wide/16 v0, 0xa

    sput-wide v0, Lcom/kwai/videoeditor/record/a;->j:J

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AudioRecordImpl@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/record/a;->a:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/record/a;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/a;->f:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/record/a;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/record/a;->b:J

    return-wide v0
.end method

.method public static final synthetic c()J
    .locals 2

    sget-wide v0, Lcom/kwai/videoeditor/record/a;->j:J

    return-wide v0
.end method

.method public static final synthetic d()[Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/record/a;->h:[Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/record/a;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/a;->e:Landroid/widget/TextView;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/record/a;)Ljava/util/Timer;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/record/a;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/record/a;->b:J

    return-void
.end method


# virtual methods
.method public h()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->m()V

    :cond_0
    return-void
.end method

.method public i()V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->r()V

    :cond_0
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/videoeditor/record/a;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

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

    sget-object v10, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->j()I

    move-result v14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->i()I

    move-result v15

    const-wide/16 v12, 0x28

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/16 v18, 0x0

    move-object v11, v0

    invoke-static/range {v10 .. v18}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->u(Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;Ljava/lang/String;JIIIILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const-string v2, "RECORD_BUTTON"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/kwai/videoeditor/record/a;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doRecord:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public k(Lg24;)Ljava/lang/Object;
    .locals 1
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->w(Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public l()I
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->g()I

    move-result v0

    return v0
.end method

.method public m()J
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/record/a;->b:J

    sget-wide v2, Lcom/kwai/videoeditor/record/a;->j:J

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public n()J
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->a:Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/sdkmanager/NewAudioRecordManager;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public o()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    return-void
.end method

.method public p()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    iput-object v0, p0, Lcom/kwai/videoeditor/record/a;->d:Ljava/util/TimerTask;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/record/a;->b:J

    return-void
.end method

.method public q()V
    .locals 8

    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.videoeditor.record.AudioRecordImpl"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    new-instance v3, Lcom/kwai/videoeditor/record/a$b;

    invoke-direct {v3, p0}, Lcom/kwai/videoeditor/record/a$b;-><init>(Lcom/kwai/videoeditor/record/a;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/record/a;->d:Ljava/util/TimerTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x0

    sget-wide v6, Lcom/kwai/videoeditor/record/a;->j:J

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method

.method public r(Landroid/widget/TextView;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/TextView;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "timeTv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/videoeditor/record/a;->b:J

    new-instance v0, Ltjk;

    const-string v1, "\u200bcom.kwai.videoeditor.record.AudioRecordImpl"

    invoke-direct {v0, v1}, Ltjk;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    iput-object p1, p0, Lcom/kwai/videoeditor/record/a;->e:Landroid/widget/TextView;

    iput-object p2, p0, Lcom/kwai/videoeditor/record/a;->f:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/kwai/videoeditor/record/a$c;

    invoke-direct {v3, p0, p2, p1}, Lcom/kwai/videoeditor/record/a$c;-><init>(Lcom/kwai/videoeditor/record/a;Lkotlin/jvm/functions/Function1;Landroid/widget/TextView;)V

    iput-object v3, p0, Lcom/kwai/videoeditor/record/a;->d:Ljava/util/TimerTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/record/a;->c:Ljava/util/Timer;

    if-eqz v2, :cond_0

    const-wide/16 v4, 0x0

    sget-wide v6, Lcom/kwai/videoeditor/record/a;->j:J

    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    :cond_0
    return-void
.end method
