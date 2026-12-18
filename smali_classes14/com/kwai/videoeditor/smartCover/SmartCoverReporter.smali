.class public final Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;

    invoke-direct {v0}, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Le0l;ILcom/kwai/videoeditor/smartCover/a;)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le0l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/smartCover/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "result"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xf

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    instance-of p1, p2, Le0l$a;

    if-eqz p1, :cond_0

    const-string p1, "draft"

    goto :goto_0

    :cond_0
    instance-of p1, p2, Le0l$b;

    if-eqz p1, :cond_a

    const-string p1, "videoFile"

    :goto_0
    const-string p2, "frameSource"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "frameCount"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x3

    instance-of p2, p4, Lcom/kwai/videoeditor/smartCover/a$a;

    if-eqz p2, :cond_1

    const-string p2, "cancel"

    goto :goto_1

    :cond_1
    instance-of p2, p4, Lcom/kwai/videoeditor/smartCover/a$b;

    if-eqz p2, :cond_2

    const-string p2, "fail"

    goto :goto_1

    :cond_2
    instance-of p2, p4, Lcom/kwai/videoeditor/smartCover/a$c;

    if-eqz p2, :cond_9

    const-string p2, "success"

    :goto_1
    const-string p3, "resultState"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget-wide p2, p2, Lnx6;->totalCost:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "totalCost"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x5

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget-wide p2, p2, Lnx6;->fetchFrameCost:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "fetchFrameCost"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x6

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget-wide p2, p2, Lnx6;->imgRcogCost:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "imgRcogCost"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/4 p1, 0x7

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget-wide p2, p2, Lnx6;->imgScoreCost:J

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "imgScoreCost"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0x8

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget p2, p2, Lnx6;->targetFrameNum:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "targetFrameNum"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0x9

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget p2, p2, Lnx6;->realFrameNum:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "realFrameNum"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0xa

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget p2, p2, Lnx6;->recogFrameNum:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "recogFrameNum"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0xb

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget p2, p2, Lnx6;->degradeCase:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "degradeCase"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0xc

    invoke-virtual {p4}, Lcom/kwai/videoeditor/smartCover/a;->a()Lnx6;

    move-result-object p2

    iget p2, p2, Lnx6;->degradeReason:I

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "degradeReason"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    const/16 p1, 0xd

    instance-of p2, p4, Lcom/kwai/videoeditor/smartCover/a$b;

    const/4 p3, 0x0

    if-eqz p2, :cond_3

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/smartCover/a$b;

    goto :goto_2

    :cond_3
    move-object v0, p3

    :goto_2
    const-string v2, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smartCover/a$b;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v2

    :cond_5
    const-string v3, "errorMsg"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v1, p1

    const/16 p1, 0xe

    if-eqz p2, :cond_6

    move-object p3, p4

    check-cast p3, Lcom/kwai/videoeditor/smartCover/a$b;

    :cond_6
    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/smartCover/a$b;->c()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    move-object v2, p2

    :cond_8
    :goto_3
    const-string p2, "errorCode"

    invoke-static {p2, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "COVER_RECO_COMPLETE"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->U(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void

    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_a
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final b(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Le0l;I)V
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Le0l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, v1, v0

    instance-of p1, p2, Le0l$a;

    if-eqz p1, :cond_0

    const-string p1, "draft"

    goto :goto_0

    :cond_0
    instance-of p1, p2, Le0l$b;

    if-eqz p1, :cond_1

    const-string p1, "videoFile"

    :goto_0
    const-string p2, "frameSource"

    invoke-static {p2, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, v1, p2

    const/4 p1, 0x2

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "frameCount"

    invoke-static {p3, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v1, p1

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "COVER_RECO_START"

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->U(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;ZILjava/lang/Object;)V

    return-void

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
