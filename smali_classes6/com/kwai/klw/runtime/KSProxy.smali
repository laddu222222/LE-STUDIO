.class public Lcom/kwai/klw/runtime/KSProxy;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static volatile USE_TYPE:I

.field public static volatile sForceEnableRobust:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/krst/KchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/kwai/krst/KchProxyResult;

    return-object v0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p4, :cond_2

    move-object v4, p5

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/klw/runtime/KchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p7

    invoke-static/range {v2 .. v8}, Lcom/kwai/krst/KchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/krst/KchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const-class v0, Lcom/kwai/krst/KchProxyResult;

    return-object v0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p4, :cond_2

    move-object v4, p5

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/klw/runtime/KchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p7

    invoke-static/range {v2 .. v8}, Lcom/kwai/krst/KchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p5, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p5, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p3, :cond_2

    move-object v5, p4

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v2 .. v7}, Lcom/kwai/klw/runtime/KchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p5, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p5, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p3, :cond_2

    move-object v5, p4

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v2 .. v7}, Lcom/kwai/klw/runtime/KchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p4, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p2, :cond_2

    move-object p2, p3

    :cond_2
    invoke-static {p0, p1, p2, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p4, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p2, :cond_2

    move-object p2, p3

    :cond_2
    invoke-static {p0, p1, p2, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/krst/KchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p4, :cond_2

    move-object v4, p5

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p7

    invoke-static/range {v2 .. v8}, Lcom/kwai/krst/KchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean v0, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz v0, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/krst/KchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p4, :cond_2

    move-object v4, p5

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p6

    move-object/from16 v6, p7

    invoke-static/range {v0 .. v6}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p7

    invoke-static/range {v2 .. v8}, Lcom/kwai/krst/KchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p5, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p5, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p3, :cond_2

    move-object v5, p4

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v2 .. v7}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p5, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p5, :cond_0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p3, :cond_2

    move-object v5, p4

    goto :goto_0

    :cond_2
    move-object v5, p3

    :goto_0
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v6, p5

    move-object v7, p6

    invoke-static/range {v2 .. v7}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/krst/KchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p4, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p2, :cond_2

    move-object p2, p3

    :cond_2
    invoke-static {p0, p1, p2, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p4, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p4, :cond_0

    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p2, :cond_2

    move-object p2, p3

    :cond_2
    invoke-static {p0, p1, p2, p4, p5}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p3, p5}, Lcom/kwai/krst/KchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyVoidWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoidWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->applyVoidWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyVoidWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static applyWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-class p0, Lcom/kwai/krst/KchProxyResult;

    return-object p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->applyWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->applyWithListener([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static disable()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    sput v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    return-void
.end method

.method public static forceDisableRobust()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    return-void
.end method

.method public static forceEnableRobust()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    return-void
.end method

.method public static isSupport(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p1, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/kwai/krst/KchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p1, p2}, Lcom/kwai/klw/runtime/KchProxy;->isSupport(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p0}, Lcom/kwai/krst/KchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public static isSupport2(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p1, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lcom/kwai/krst/KchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p1, p2}, Lcom/kwai/klw/runtime/KchProxy;->isSupport2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_2
    invoke-static {p0, p2}, Lcom/kwai/krst/KchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static onMethodExit(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p1, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p1, :cond_0

    invoke-static {p0, p2}, Lcom/kwai/krst/KchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-static {p1, p2}, Lcom/kwai/klw/runtime/KchProxy;->onMethodExit(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p0, p2}, Lcom/kwai/krst/KchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method public static proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    if-nez v0, :cond_1

    sget-boolean p3, Lcom/kwai/klw/runtime/KSProxy;->sForceEnableRobust:Z

    if-eqz p3, :cond_0

    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    if-nez p1, :cond_2

    move-object p1, p2

    :cond_2
    invoke-static {p0, p1, p3, p4}, Lcom/kwai/klw/runtime/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_3
    invoke-static {p0, p1, p2, p4}, Lcom/kwai/krst/KchProxy;->proxyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static useL()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x1

    sput v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    return-void
.end method

.method public static useR()V
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x4

    sput v0, Lcom/kwai/klw/runtime/KSProxy;->USE_TYPE:I

    return-void
.end method
