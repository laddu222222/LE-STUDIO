.class public final Ldhl;
.super Ljava/lang/Object;

# interfaces
.implements Ljz7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldhl$a;,
        Ldhl$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:J

.field public c:Z

.field public d:J

.field public e:Z

.field public f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldhl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldhl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lr08;)V
    .locals 3
    .param p1    # Lr08;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    sget-object v1, Ldhl$b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->d(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->c(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    goto/16 :goto_0

    :pswitch_1
    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->d(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->c(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    goto/16 :goto_0

    :pswitch_2
    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->d(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->c(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    goto :goto_0

    :pswitch_3
    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->d(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    iput-boolean v1, p0, Ldhl;->e:Z

    goto :goto_0

    :pswitch_4
    iput-boolean v2, p0, Ldhl;->e:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldhl;->f:J

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->d(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    goto :goto_0

    :pswitch_5
    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->c(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    iput-boolean v1, p0, Ldhl;->c:Z

    goto :goto_0

    :pswitch_6
    iput-boolean v2, p0, Ldhl;->c:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldhl;->d:J

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object v0

    invoke-virtual {p0, v0}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->c(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    goto :goto_0

    :pswitch_7
    iput-boolean v2, p0, Ldhl;->a:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Ldhl;->b:J

    invoke-virtual {p1}, Lr08;->c()Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;

    move-result-object p1

    invoke-virtual {p0, p1}, Ldhl;->b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V
    .locals 8

    iget-boolean v0, p0, Ldhl;->a:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Ldhl;->b:J

    sub-long v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "cost"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, p0, Ldhl;->b:J

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current_state"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "SPEED_APPLY_EFFECT"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V
    .locals 8

    iget-boolean v0, p0, Ldhl;->c:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Ldhl;->d:J

    sub-long v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "cost"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, p0, Ldhl;->d:J

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current_state"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "SPEED_GET_POINTS"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/kwai/videoeditor/keypoint/GenerateKeypointState;)V
    .locals 8

    iget-boolean v0, p0, Ldhl;->e:Z

    if-eqz v0, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Ldhl;->f:J

    sub-long v4, v0, v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const-string v4, "cost"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide v0, p0, Ldhl;->f:J

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string v0, "current_state"

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    const-string v2, "SPEED_TASK_RUN"

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
