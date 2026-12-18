.class public final Lcom/kwai/krn/module/KrnCourseProjectModule$b$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/KrnCourseProjectModule$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/krn/module/KrnCourseProjectModule$b$a$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/krn/module/KrnCourseProjectModule$b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/utils/project/recovery/c;)Lcom/kwai/krn/module/KrnCourseProjectModule$b;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/utils/project/recovery/c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    move-wide v3, v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->l()Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectRecoveryState;

    move-result-object v0

    sget-object v1, Lcom/kwai/krn/module/KrnCourseProjectModule$b$a$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_5

    if-ne v0, v1, :cond_1

    move v5, v6

    goto :goto_2

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->k()Luqp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Luqp;->f()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    move v5, v1

    goto :goto_2

    :cond_4
    const/4 v0, 0x4

    move v5, v0

    :cond_5
    :goto_2
    new-instance v0, Lcom/kwai/krn/module/KrnCourseProjectModule$b;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/project/recovery/c;->j()D

    move-result-wide v6

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/krn/module/KrnCourseProjectModule$b;-><init>(Ljava/lang/String;JID)V

    return-object v0
.end method
